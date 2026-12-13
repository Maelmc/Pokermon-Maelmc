local tealmask = {
  name = "tealmask",
  key = "tealmask",
  set = "poke_item",
  config = {max_highlighted = 3, min_highlighted = 1, enhancement = "m_lucky"},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = G.P_CENTERS.m_lucky
    return {vars = {self.config.max_highlighted}}
  end,
  pos = { x = 0, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  evo_item = true,
  unlocked = true,
  can_use = function(self, card)
    if G.hand.highlighted then
      if #G.hand.highlighted >= self.config.min_highlighted and #G.hand.highlighted <= self.config.max_highlighted then
        if G.jokers.highlighted and #G.jokers.highlighted == 1 then
            if string.find(G.jokers.highlighted[1].config.center.name,"ogerpon") and not (G.jokers.highlighted[1].config.center.name == "ogerpon") then
                return true
            else
                return false
            end
        else
            return true
        end
      elseif #G.hand.highlighted > self.config.max_highlighted then
        return false
      end
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) 
      return (
        string.find(joker.config.center.name,"ogerpon")
        and not (joker.config.center.name == "ogerpon")
      ) and not (joker.debuff) end
    )
    if target then return true end

    return false
  end,
  use = function(self, card, area, copier)
    pokermon.set_spoon_item(card)
    if #G.hand.highlighted >= self.config.min_highlighted then
      pokermon.juice_flip(card)
      local enhance = self.config.enhancement
      for i = 1, #G.hand.highlighted do
        G.hand.highlighted[i]:set_ability(enhance, nil, true)
      end
      pokermon.juice_flip(card, true)
      pokermon.unhighlight_cards()
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) return (
      string.find(joker.config.center.name,"ogerpon")
      and not (joker.config.center.name == "ogerpon"))
      and not (joker.debuff) end
    )
    if target then
      pokermon.evolve(target, "j_maelmc_ogerpon")
    end
  end,
  in_pool = function(self)
    return next(find_joker("ogerpon_wellspring")) or next(find_joker("ogerpon_hearthflame")) or next(find_joker("ogerpon_cornerstone"))
  end
}

local wellspringmask = {
  name = "wellspringmask",
  key = "wellspringmask",
  set = "poke_item",
  config = {max_highlighted = 3, min_highlighted = 1, enhancement = "m_bonus"},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = G.P_CENTERS.m_bonus
    return {vars = {self.config.max_highlighted}}
  end,
  pos = { x = 1, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  evo_item = true,
  unlocked = true,
  can_use = function(self, card)
    if G.hand.highlighted then
      if #G.hand.highlighted >= self.config.min_highlighted and #G.hand.highlighted <= self.config.max_highlighted then
        if G.jokers.highlighted and #G.jokers.highlighted == 1 then
            if string.find(G.jokers.highlighted[1].config.center.name,"ogerpon") and not (G.jokers.highlighted[1].config.center.name == "ogerpon_wellspring") then
                return true
            else
                return false
            end
        else
            return true
        end
      elseif #G.hand.highlighted > self.config.max_highlighted then
        return false
      end
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) 
      return (
        string.find(joker.config.center.name,"ogerpon")
        and not (joker.config.center.name == "ogerpon_wellspring")
      ) and not (joker.debuff) end
    )
    if target then return true end

    return false
  end,
  use = function(self, card, area, copier)
    pokermon.set_spoon_item(card)
    if #G.hand.highlighted >= self.config.min_highlighted then
      pokermon.juice_flip(card)
      local enhance = self.config.enhancement
      for i = 1, #G.hand.highlighted do
        G.hand.highlighted[i]:set_ability(enhance, nil, true)
      end
      pokermon.juice_flip(card, true)
      pokermon.unhighlight_cards()
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) 
      return (
        string.find(joker.config.center.name,"ogerpon")
        and not (joker.config.center.name == "ogerpon_wellspring")
      ) and not (joker.debuff) end
    )
    if target then
      pokermon.evolve(target, "j_maelmc_ogerpon_wellspring")
    end
  end,
  in_pool = function(self)
    return next(find_joker("ogerpon")) or next(find_joker("ogerpon_hearthflame")) or next(find_joker("ogerpon_cornerstone"))
  end
}

local hearthflamemask = {
  name = "hearthflamemask",
  key = "hearthflamemask",
  set = "poke_item",
  config = {max_highlighted = 3, min_highlighted = 1, enhancement = "m_mult"},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = G.P_CENTERS.m_mult
    return {vars = {self.config.max_highlighted}}
  end,
  pos = { x = 2, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  evo_item = true,
  unlocked = true,
  can_use = function(self, card)
    if G.hand.highlighted then
      if #G.hand.highlighted >= self.config.min_highlighted and #G.hand.highlighted <= self.config.max_highlighted then
        if G.jokers.highlighted and #G.jokers.highlighted == 1 then
            if string.find(G.jokers.highlighted[1].config.center.name,"ogerpon") and not (G.jokers.highlighted[1].config.center.name == "ogerpon_hearthflame") then
                return true
            else
                return false
            end
        else
            return true
        end
      elseif #G.hand.highlighted > self.config.max_highlighted then
        return false
      end
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) 
      return (
        string.find(joker.config.center.name,"ogerpon")
        and not (joker.config.center.name == "ogerpon_hearthflame")
      ) and not (joker.debuff) end
    )
    if target then return true end

    return false
  end,
  use = function(self, card, area, copier)
    pokermon.set_spoon_item(card)
    if #G.hand.highlighted >= self.config.min_highlighted then
      pokermon.juice_flip(card)
      local enhance = self.config.enhancement
      for i = 1, #G.hand.highlighted do
        G.hand.highlighted[i]:set_ability(enhance, nil, true)
      end
      pokermon.juice_flip(card, true)
      pokermon.unhighlight_cards()
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) return (
      string.find(joker.config.center.name,"ogerpon")
      and not (joker.config.center.name == "ogerpon_hearthflame"))
      and not (joker.debuff) end
    )
    if target then
      pokermon.evolve(target, "j_maelmc_ogerpon_hearthflame")
    end
  end,
  in_pool = function(self)
    return next(find_joker("ogerpon")) or next(find_joker("ogerpon_wellspring")) or next(find_joker("ogerpon_cornerstone"))
  end
}

local cornerstonemask = {
  name = "cornerstonemask",
  key = "cornerstonemask",
  set = "poke_item",
  config = {max_highlighted = 3, min_highlighted = 1, enhancement = "m_stone"},
  loc_vars = function(self, info_queue, center)
    info_queue[#info_queue+1] = G.P_CENTERS.m_stone
    return {vars = {self.config.max_highlighted}}
  end,
  pos = { x = 3, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  evo_item = true,
  unlocked = true,
  can_use = function(self, card)
    if G.hand.highlighted then
      if #G.hand.highlighted >= self.config.min_highlighted and #G.hand.highlighted <= self.config.max_highlighted then
        if G.jokers.highlighted and #G.jokers.highlighted == 1 then
            if string.find(G.jokers.highlighted[1].config.center.name,"ogerpon") and not (G.jokers.highlighted[1].config.center.name == "ogerpon_cornerstone") then
                return true
            else
                return false
            end
        else
            return true
        end
      elseif #G.hand.highlighted > self.config.max_highlighted then
        return false
      end
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) 
      return (
        string.find(joker.config.center.name,"ogerpon")
        and not (joker.config.center.name == "ogerpon_cornerstone")
      ) and not (joker.debuff) end
    )
    if target then return true end

    return false
  end,
  use = function(self, card, area, copier)
    pokermon.set_spoon_item(card)
    if #G.hand.highlighted >= self.config.min_highlighted then
      pokermon.juice_flip(card)
      local enhance = self.config.enhancement
      for i = 1, #G.hand.highlighted do
        G.hand.highlighted[i]:set_ability(enhance, nil, true)
      end
      pokermon.juice_flip(card, true)
      pokermon.unhighlight_cards()
    end

    local target = pokermon.find_leftmost_or_highlighted(function(joker) return (
      string.find(joker.config.center.name,"ogerpon")
      and not (joker.config.center.name == "ogerpon_cornerstone"))
      and not (joker.debuff) end
    )
    if target then
      pokermon.evolve(target, "j_maelmc_ogerpon_cornerstone")
    end
  end,
  in_pool = function(self)
    return next(find_joker("ogerpon")) or next(find_joker("ogerpon_hearthflame")) or next(find_joker("ogerpon_wellspring"))
  end
}

local meteorite = {
  name = "meteorite",
  key = "meteorite",
  set = "poke_item",
  config = {extra = {usable = true}},
  loc_vars = function(self, info_queue, center)
    return {vars = {}}
  end,
  pos = { x = 4, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  evo_item = true,
  unlocked = true,
  can_use = function(self, card, context)
    if G.jokers.highlighted and #G.jokers.highlighted == 1 then
      if string.find(G.jokers.highlighted[1].config.center.name,"deoxys") then
        return true
      else
        return false
      end
    end
    for _, poke in pairs(G.jokers.cards) do
      if (string.find(poke.config.center.name,"deoxys") and not (poke.debuff)) then
        return true
      end
    end
    return false
  end,
  use = function(self, card, area, copier)
    local target = nil
    if G.jokers.highlighted and #G.jokers.highlighted == 1 and string.find(G.jokers.highlighted[1].config.center.name,"deoxys") and not (G.jokers.highlighted[1].debuff) then
      target = G.jokers.highlighted[1]
    else
      for _, poke in pairs(G.jokers.cards) do
        if (string.find(poke.config.center.name,"deoxys") and not (poke.debuff)) then
          target = poke
          break
        end
      end
    end
    if target then
      if target.config.center.name == "deoxys" then
        pokermon.evolve(target, "j_maelmc_deoxys_attack")
        return
      end
      if target.config.center.name == "deoxys_attack" then
        pokermon.evolve(target, "j_maelmc_deoxys_defense")
        return
      end
      if target.config.center.name == "deoxys_defense" then
        pokermon.evolve(target, "j_maelmc_deoxys_speed")
        return
      end
      if target.config.center.name == "deoxys_speed" then
        pokermon.evolve(target, "j_maelmc_deoxys")
        return
      end
    end
  end,
  keep_on_use = function(self, card)
    return true
  end,
  in_pool = function(self)
    return false
  end,
  set_ability = function(self, card, initial, delay_sprites)
    if initial then
      local edition = {negative = true}
      card:set_edition(edition, true, true)
    end
  end
}

local beastball = {
  name = "beastball",
  key = "beastball",
  set = "Spectral",
  pos = { x = 4, y = 0 },
  soul_pos = { x = 5, y = 0},
  atlas = "maelmc_mart",
  cost = 4,
  pokeball = true,
  hidden = true,
  soul_set = "Planet",
  soul_rate = .0046,
  unlocked = true,
  can_use = function(self, card)
    if #G.jokers.cards < G.jokers.config.card_limit or self.area == G.jokers then
        return true
    else
        return false
    end
  end,
  use = function(self, card, area, copier)
    G.E_MANAGER:add_event(Event({trigger = 'after', delay = 0.4, func = function()
        play_sound('timpani')
        local _card = pokermon.create_random_poke_joker("beastball", "Ultra Beast")
        _card:add_to_deck()
        G.jokers:emplace(_card)
        return true end }))
    delay(0.6)
  end
}

local metronome = {
  name = "metronome",
  key = "metronome",
  set = "poke_item",
  config = {hand_played = nil, hand_times = 0, use_at = 5, level_by = 3},
  loc_vars = function(self, info_queue, card)
    return {vars = {card.ability.use_at, card.ability.level_by, (card.ability.hand_played and localize(card.ability.hand_played, 'poker_hands') or localize('poke_none')), card.ability.hand_times}}
  end,
  pos = { x = 6, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  unlocked = true,
  can_use = function(self, card)
    if card.ability.hand_times >= card.ability.use_at then return true end
    return false
  end,
  use = function(self, card, area, copier)
    pokermon.set_spoon_item(card)
    SMODS.smart_level_up_hand(card, card.ability.hand_played, false, 3)
  end,
  calculate = function(self, card, context)
    if context.cardarea == G.jokers and context.scoring_hand and context.joker_main then
      if (card.ability.hand_played and card.ability.hand_played ~= context.scoring_name) then
        card.ability.hand_times = 1
        card.ability.hand_played = context.scoring_name
        return {
          message = localize("maelmc_outoftune_dot")
        }
      end
      card.ability.hand_times = card.ability.hand_times + 1
      card.ability.hand_played = context.scoring_name
      local eval = function(c) return c.ability.hand_times >= c.ability.use_at and not G.RESET_JIGGLES end
      juice_card_until(card, eval, true)
      if card.ability.hand_times % 2 == 1 then
        return {
          message = localize("maelmc_tic")
        }
      else
        return {
          message = localize("maelmc_tac")
        }
      end
    end
  end,
  in_pool = function(self)
    return true
  end
}

local mint = {
  name = "mint",
  key = "mint",
  set = "poke_item",
  config = {},
  loc_vars = function(self, info_queue, card)
    return {vars = {}}
  end,
  pos = { x = 7, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  unlocked = true,
  hidden = true,
  soul_set = "poke_item",
  soul_rate = .025,
  can_use = function(self, card)
    local target = pokermon.find_leftmost_or_highlighted(function(joker) return joker.config.center.set_nature end)
    if target then return true end
    return false
  end,
  use = function(self, card, area, copier)
    pokermon.set_spoon_item(card)

    local target = pokermon.find_leftmost_or_highlighted(function(joker) return joker.config.center.set_nature end)
    local prev_nature = copy_table(target.ability.extra.targets)
    local changed = false
    local spinda = target.config.center.key == "j_poke_spinda"
    local prev_h = spinda and copy_table(target.ability.extra.enhancements) or nil
    while not changed do
      target.config.center:set_nature(target)
      local change_count = #target.ability.extra.targets
      for _, v in pairs(target.ability.extra.targets) do -- for each nature
        for j, w in pairs(v) do -- for each element in the nature (usually 1 or 2)
            local _break = false
            for _, x in pairs(prev_nature) do -- compare with all previous natures
              if x[j] and x[j] == w then
                change_count = change_count - 1
                _break = true
                break
              end
              if _break then break end
            end
            if _break then break end
        end
        if change_count == 0 then break end
      end
      if change_count > 0 then changed = true end

      if spinda and changed then
        changed = false
        change_count = #target.ability.extra.enhancements
        for _, v in pairs(target.ability.extra.enhancements) do
          if pokermon.has(prev_h,v) then
            change_count = change_count - 1
            break
          end
          if change_count == 0 then break end
        end
        if change_count > 0 then changed = true end
      end
    end

    local text = ""
    for _, v in pairs(target.ability.extra.targets) do
      for k, w in pairs(v) do
        if k == "suit" then
          text = text..localize(w, 'suits_plural')
        elseif k == "value" then
          text = text..localize(w, 'ranks')
        elseif k == "type" then
          if w == "Darkness" then
            text = text..localize(string.lower("poke_dark_badge"))
          else
            text = text..localize(string.lower("poke_"..w.."_badge"))
          end
        elseif k == "enhancement" then
          text = text..localize(string.lower('poke_'..v))
        elseif k ~= "id" and (type(w) == "string" or type(w) == "number") then
          text = text..w
        end
        if k ~= "id" then text = text..", " end
      end
    end
    text = string.sub(text,1,string.len(text)-2)
    SMODS.calculate_effect({message = text}, target)

    if spinda then
      text = ""
      for _, v in pairs(target.ability.extra.enhancements) do
        text = text..localize('poke_'..v)..", "
      end
      text = string.sub(text,1,string.len(text)-2)
      SMODS.calculate_effect({message = text}, target)
    end
  end,
  in_pool = function(self)
    for _, v in pairs(G.jokers.cards) do
      if v.config.center.set_nature then
        return true
      end
    end
    return false
  end
}

local energy_reset = {
  name = "energy_reset",
  key = "energy_reset",
  set = "poke_item",
  config = {},
  loc_vars = function(self, info_queue, card)
    return {vars = {}}
  end,
  pos = { x = 8, y = 0 },
  atlas = "maelmc_mart",
  cost = 4,
  unlocked = true,
  soul_set = "poke_item",
  soul_rate = .045,
  can_use = function(self, card)
    if #G.consumeables.cards + G.GAME.consumeable_buffer >= G.consumeables.config.card_limit then return false end
    local target = pokermon.find_leftmost_or_highlighted(function(joker) return pokermon.energy.get_total_energy(joker) > 0 end)
    if target then return true end
    return false
  end,
  use = function(self, card, area, copier)
    pokermon.set_spoon_item(card)

    local target = pokermon.find_leftmost_or_highlighted(function(joker) return pokermon.energy.get_total_energy(joker) > 0 end)
    while true do
      if #G.consumeables.cards + G.GAME.consumeable_buffer >= G.consumeables.config.card_limit then return end
      if pokermon.energy.get_total_energy(target) <= 0 then return end

      local typed = target.ability.energy_count or (target.ability.extra and type(target.ability.extra) == "table" and target.ability.extra.energy_count) or 0
      local colorless = target.ability.c_energy_count or (target.ability.extra and type(target.ability.extra) == "table" and target.ability.extra.c_energy_count) or 0
      if colorless > 0 then
        pokermon.energy.modify(target, "Colorless", -1, true)
        G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
        G.E_MANAGER:add_event(Event({
          func = function()
              SMODS.add_card {
                  set = "Energy",
                  key = "c_poke_colorless_energy",
              }
              G.GAME.consumeable_buffer = 0
              return true
          end
        }))
      elseif typed > 0 then
        local _type = pokermon.get_type(target)
        local _key = pokermon.energy.get_matching_energy(target, true)
        pokermon.energy.modify(target, _type, -1, true)
        G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
        G.E_MANAGER:add_event(Event({
          func = function()
              SMODS.add_card {
                  set = "Energy",
                  key = _key
              }
              G.GAME.consumeable_buffer = 0
              return true
          end
        }))
      end
    end
  end,
  in_pool = function(self)
    for _, v in pairs(G.jokers.cards) do
      if pokermon.energy.get_total_energy(v) > 0 then
        return true
      end
    end
    return false
  end
}

return {name = "Maelmc's Items",
  list = {
    --metronome,
    mint,
    energy_reset,
    beastball,
    --meteorite,
    tealmask, wellspringmask, hearthflamemask, cornerstonemask,
  }
}