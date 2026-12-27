local E = pokermon.energy

local pokerus =  {
    key = 'pokerus',
    badge_colour = HEX('d67bff'),
    atlas = "maelmc_stickers",
    pos = { x = 0, y = 0 },
    should_apply = function(self, card, center, area, bypass_roll)
      return (not (pokermon_config.unlimited_energy or card.config.center.no_energy_limit)) and card.ability.set == "Joker" and pseudorandom("pokerus") < 1/4096
    end,
    apply = function(self, card, val)
      SMODS.Sticker.apply(self, card, val)
      if val then
        G.E_MANAGER:add_event(Event({
            trigger = "after",
            time = 0.2,
            func = function()
                play_sound('maelmc_pokerus_sound', 1, 0.2)
                card:juice_up(1, 0.5)
                return true
            end
        }))
      end
    end,
    calculate = function(self, card, context)
        -- at any time, energize to max
        if E.get_count(card) < E.get_card_maximum(card) and card.ability[self.key] then
          local amount = E.get_card_maximum(card) - E.get_count(card)
          pokermon.energy.energize(card, amount, nil, { silent = true })
        end

        -- spread
        if context.end_of_round and context.main_eval and not context.blueprint and pseudorandom("spread_pokerus") < 1/4 then
          local valid = {}
          for _, joker in ipairs(G.jokers.cards) do
            if joker.ability and joker.ability.set == "Joker" and not joker.ability[self.key] then
              table.insert(valid, joker)
            end
          end
          local to_rus = pseudorandom_element(valid, "joker_to_pokerus")
          if to_rus then
            to_rus.ability.maelmc_pokerus = true
            to_rus.ability.just_rus = true
          end
        end
        
        if context.setting_blind and card.ability.just_rus then
            card.ability.just_rus = nil
        end
    end
}

return {
    name = "Stickers",
    list = {
        pokerus,
    },
}