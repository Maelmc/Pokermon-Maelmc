return {
    descriptions = {
        Back = {
            b_maelmc_hazarddeck = {
                name = "陷阱牌组",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限",
                    "手牌中持有的陷阱牌",
                    "给予{C:attention}+1{}手牌上限"
                }
            },
            b_maelmc_mysterydeck = {
                name = "神秘牌组",
                text = {
                    "开局时获得一张{C:dark_edition}负片{}且",
                    "{C:attention}永恒{C:attention,T:j_maelmc_wonder_trade}奇迹交换"
                }
            },
            b_maelmc_competitivedeck = {
                name = "竞技牌组",
                text = {
                    "拥有{C:attention}性格{}的宝可梦",
                    "总是获得",
                    "{C:attention}最常见{}的那种"
                }
            },
        },
        Blind = {
            bl_maelmc_sepia = {
                name = "深褐色调",
                text = {
                    "打出牌计分时",
                    "失去$1并X0.9倍率"
                }, 
            },
            bl_maelmc_bloodmoon_beast = {
                name = "血月之兽",
                text = {
                    "所有红桃牌和",
                    "消耗品被削弱"
                }, 
            },
            bl_maelmc_hearthflame_mask = {
                name = "火灶面具",
                text = {
                    "所有倍率牌和",
                    "火系宝可梦被削弱"
                }, 
            },
            bl_maelmc_wellspring_mask = {
                name = "水井面具",
                text = {
                    "所有奖励牌和",
                    "水系宝可梦被削弱"
                }, 
            },
            bl_maelmc_cornerstone_mask = {
                name = "础石面具",
                text = {
                    "所有石头牌和",
                    "地面系宝可梦被削弱"
                }, 
            },
            bl_maelmc_teal_mask = {
                name = "碧草面具",
                text = {
                    "所有幸运牌和",
                    "草系宝可梦被削弱"
                }, 
            },
            bl_maelmc_rock_giant = {
                name = "岩石巨人",
                text = {
                    "所有石头牌",
                    "被削弱",
                }, 
            },
            bl_maelmc_ice_giant = {
                name = "冰之巨人",
                text = {
                    "最近获得的",
                    "宝可梦被削弱",
                }, 
            },
            bl_maelmc_steel_giant = {
                name = "钢之巨人",
                text = {
                    "所有钢铁牌",
                    "被削弱",
                }, 
            },
            bl_maelmc_ramping_giant = {
                name = "撼动陆地的巨人",
                text = {
                    "超大型盲注",
                    "每次出牌后",
                    "分数需求增加",
                }, 
            },
            bl_maelmc_electric_giant = {
                name = "电之巨人",
                text = {
                    "计分打出的或持有的",
                    "黄金牌时失去$4",
                }, 
            },
            bl_maelmc_draconic_giant = {
                name = "龙之巨人",
                text = {
                    "打出的带倍率的牌",
                    "计分时给予X0.9倍率",
                }, 
            },
        },
        Enhanced = {
            m_maelmc_trapped = {
                name = "被困牌",
                text = {
                    "无点数或花色",
                    "打出时不计分",
                    "无法被弃置",
                    "无法被摧毁",
                    "强化无法被更改",
                },
            },
        },
        Spectral = {
            c_maelmc_beastball = {
                name = "究极球",
                text = {
                    "生成一只",
                    "{C:dark_edition}究极异兽{}",
                    "{C:inactive,s:0.8}(必须有空位)"
                }
            }
        },
        Tag = {
            tag_maelmc_shadow_tag = {
                name = "踩影标签",
                text = {
                    "向你的牌组中",
                    "添加一张{C:attention}#1#",
                }
            },
            tag_maelmc_cleanse_tag = {
                name = "洁净标签",
                text = {
                    "防止下{C:attention}1{}张{C:spectral}幻灵牌{}",
                    "负面效果",
                }
            },
            tag_maelmc_spell_tag = {
                name = "咒术标签",
                text = {
                    "下一张使用的{C:spectral}幻灵牌{}",
                    "{C:attention}额外生效一次{}",
                }
            },
        },
        poke_item = {
            c_maelmc_tealmask = {
                name = "碧草面具",
                text = {
                    "将{C:attention}#1#{}张选定的牌",
                    "强化为{C:attention}幸运牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}厄诡椪"
                },
            },
            c_maelmc_wellspringmask = {
                name = "水井面具",
                text = {
                    "将{C:attention}#1#{}张选定的牌",
                    "强化为{C:attention}奖励牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}厄诡椪"
                },
            },
            c_maelmc_hearthflamemask = {
                name = "火灶面具",
                text = {
                    "将{C:attention}#1#{}张选定的牌",
                    "强化为{C:attention}倍率牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}厄诡椪"
                },
            },
            c_maelmc_cornerstonemask = {
                name = "础石面具",
                text = {
                    "将{C:attention}#1#{}张选定的牌",
                    "强化为{C:attention}石头牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "转换最左侧或选定的{C:attention}厄诡椪"
                },
            },
            c_maelmc_meteorite = {
                name = "陨石",
                text = {
                    "循环切换最左侧或",
                    "选定{C:attention}代欧奇希斯{}的形态",
                    "{C:inactive,s:0.8}(普通、攻击、防御、速度)",
                },
            },
            c_maelmc_metronome = {
                name = "节拍器",
                text = {
                    "持有此牌时连续{C:attention}#1#{}次",
                    "打出同一牌型以将该牌型提升",
                    "{C:attention}#2#{}级{C:inactive}(牌型：{C:attention}#3# #4#{C:inactive}次)"
                },
            },
            c_maelmc_mint = {
                name = "薄荷",
                text = {
                    "重掷最左侧或",
                    "选定宝可梦的{C:attention}性格"
                },
            },
            c_maelmc_energy_reset = {
                name = "能量重置",
                text = {
                    "移除最左侧或选定{C:attention}宝可梦{}的",
                    "所有能量并生成对应的{C:poke_pink}能量牌{}",
                    "直到没有空位或",
                    "该{C:attention}宝可梦{}没有{C:poke_pink}能量{}为止",
                    "{C:inactive,s:0.8}(优先生成净空能量)"
                },
            },
        },
        Joker = {
            j_maelmc_glimmet = {
                name = "晶光芽",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "手牌中持有的每张{C:attention}陷阱牌{}",
                    "给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#3#{C:inactive,s:0.8}次后进化)"
                }
            },
            j_maelmc_glimmora = {
                name = "晶光花",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每触发{C:attention}#3#{}张持有的{C:attention}陷阱牌{}",
                    "陷阱层数与上限增加{C:attention}#2#",
                    "{C:inactive,s:0.8}(每次增加后所需条件{C:attention,s:0.8}翻倍{C:inactive,s:0.8})",
                    "{br:2}ERROR - CONTACT STEAK",
                    "手牌中持有的每张{C:attention}陷阱牌{}",
                    "给予{C:chips}+#4#{}筹码",
                }
            },
            j_maelmc_cufant = {
                name = "铜象",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时将持有的",
                    "{C:attention}#2#{}张{C:attention}陷阱牌{}变为{C:attention}钢铁牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)"
                }
            },
            j_maelmc_copperajah = {
                name = "大王铜象",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时将持有的",
                    "{C:attention}#2#{}张{C:attention}陷阱牌{}变为{C:attention}钢铁牌{}",
                }
            },
            j_maelmc_gmax_copperajah = {
                name = "超极巨化大王铜象",
                text = {
                    "你完整牌组中的每张{C:attention}钢铁{C:attention}牌",
                    "给予{X:red,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_maelmc_odd_keystone = {
                name = "楔石",
                text = {
                    "出售宝可梦或消耗品",
                    "和摧毁牌时会收集灵魂",
                    "{br:2}ERROR - CONTACT STEAK",
                    "出售的宝可梦越稀有",
                    "收集到的灵魂越多",
                    "{C:inactive,s:0.8}(收集{C:attention,s:0.8}#1#{C:inactive,s:0.8}/#2#个灵魂后进化)",
                } 
            },
            j_maelmc_spiritomb = {
                name = "花岩怪",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:red}+#2#{}倍率",
                    "{C:attention}-#3#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组中至少有{C:attention}#4#{}张牌",
                    "则获得{C:dark_edition}负片{}",
                } 
            },
            j_maelmc_gym_leader = {
                name = "#2#",
                text = {
                    "{C:attention}性格属性：#1#",
                    "击败{C:attention}Boss盲注{}时",
                    "生成一枚随机{C:attention}标签{}",
                    "和一张{C:attention}性格{}属性对应的{C:poke_pink}能量牌{}",
                } 
            },
            j_maelmc_kecleon = {
                name = "变隐龙",
                text = {
                    "每当此宝可梦改变{C:attention}属性{}时",
                    "获得{C:red}+#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:red}+#2#{}{C:inactive,s:0.8}倍率)"
                } 
            },
            j_maelmc_lunatone = {
                name = "月石",
                text = {
                    "每张{C:attention}牌型{}中的牌",
                    "有{C:green}#1#/#2#{}概率变为{C:clubs}#3#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "有{C:green}#4#/#5#{}概率提升",
                    "打出{C:attention}牌型{}的等级"
                } 
            },
            j_maelmc_solrock = {
                name = "太阳岩",
                text = {
                    "每张{C:attention}牌型{}中的牌",
                    "有{C:green}#1#/#2#{}概率变为{C:hearts}#3#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若一张非{C:hearts}红桃{}牌未",
                    "变为{C:hearts}红桃{}，有{C:green}#4#/#5#{}概率",
                    "将其强化为{C:attention}万能牌"
                } 
            },
            j_maelmc_inkay = {
                name = "好啦鱿",
                text = {
                    "抽牌时有{C:green}#1#/#2#{}概率{C:attention}背面朝上",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的背面朝上的牌计分时给予{C:red}+#3#{}倍率",
                    "{C:inactive,s:0.8}(触发背面朝上的牌{C:attention,s:0.8}#4#{C:inactive,s:0.8}次后进化)"
                } 
            },
            j_maelmc_malamar = {
                name = "乌贼王",
                text = {
                    "抽到的所有牌均{C:attention}背面朝上{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的背面朝上的牌计分时给予{X:red,C:white}X#1#{}倍率",
                } 
            },
            j_maelmc_binacle = {
                name = "龟脚脚",
                text = {
                    "重新触发前{C:attention}#2#{}张计分的{C:attention}#1#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重新触发手牌中前{C:attention}#3#{}张{C:attention}#1#",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#5#{C:inactive,s:0.8}个回合后进化)"
                } 
            },
            j_maelmc_barbaracle = {
                name = "龟足巨铠",
                text = {
                    "重新触发前{C:attention}#2#{}张计分的{C:attention}#1#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重新触发手牌中前{C:attention}#3#{}张{C:attention}#1#",
                } 
            },
            j_maelmc_ralts = {
                name = "拉鲁拉丝",
                text = {
                    "{C:red}+#1#{}倍率(每级高于1的{C:attention}牌型等级{})",
                    "{C:inactive}(当前{C:red}+#2#{C:inactive}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_maelmc_kirlia = {
                name = "奇鲁莉安",
                text = {
                    "{C:red}+#1#{}倍率(每级高于1的{C:attention}牌型等级{})",
                    "{C:inactive}(当前{C:red}+#2#{C:inactive}倍率)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                } 
            },
            j_maelmc_gardevoir = {
                name = "沙奈朵",
                text = {
                    "{X:red,C:white}X#1#{}倍率(每级高于1的{C:attention}牌型等级{})",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                } 
            },
            j_maelmc_mega_gardevoir = {
                name = "超级沙奈朵",
                text = {
                    "{C:attention}携带2张{C:spectral}负片黑洞{}",
                    "{C:inactive,s:0.8}退化再进化以获得更多",
                } 
            },
            j_maelmc_gible = {
                name = "圆陆鲨",
                text = {
                    "若打出牌型为{C:attention}对子{}",
                    "重新触发手牌中右侧{C:attention}#1#{}张牌",
                    "且每张牌给予{C:red}+#3#{}倍率",
                    "{C:inactive,s:0.8}(重新触发{C:attention,s:0.8}#4#{C:inactive,s:0.8}张牌后进化)",
                }
            },
            j_maelmc_gabite = {
                name = "尖牙陆鲨",
                text = {
                    "若打出牌型为{C:attention}对子{}",
                    "重新触发手牌中右侧{C:attention}#1#{}张牌",
                    "且每张给予{C:red}+#3#{}倍率",
                    "{C:inactive,s:0.8}(重新触发{C:attention,s:0.8}#4#{C:inactive,s:0.8}张牌后进化)",
                }
            },
            j_maelmc_garchomp = {
                name = "烈咬陆鲨",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌型为{C:attention}对子{}",
                    "重新触发手牌中所有牌",
                    "且每张给予{C:red}+#3#{}倍率",
                }
            },
            j_maelmc_mega_garchomp = {
                name = "超级烈咬陆鲨",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌型为{C:attention}对子{}",
                    "手牌中所有与{C:attention}对子{}点数相同的牌",
                    "给予{X:red,C:white}X#2#{}倍率",
                }
            },
            j_maelmc_ogerpon = {
                name = "厄诡椪{s:0.6}碧草面具",
                text = {
                    "{C:attention}携带{C:dark_edition}负片{C:poke_item}叶之石{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张触发的{C:attention}幸运牌{}",
                    "使回合结束时收益增加{C:money}$#1#{}",
                    "击败{C:attention}Boss盲注{}时重置",
                    "{C:inactive}(当前{C:money}$#2#{C:inactive})",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重新触发每张打出的{C:attention}幸运牌",
                    "{s:0.8}使用{C:attention,s:0.8}面具{}{s:0.8}改变形态",
                }
            },
            j_maelmc_ogerpon_wellspring = {
                name = "厄诡椪{s:0.6}水井面具",
                text = {
                    "{C:attention}携带{C:dark_edition}负片{C:poke_item}水之石{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}奖励牌{}给予",
                    "{X:chips,C:white}X#1#{}其总筹码的倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出的计分牌中没有{C:attention}奖励牌{}",
                    "生成一张{C:poke_item}水之石{}",
                    "{C:inactive}(必须有空位)",
                    "{s:0.8}使用{C:attention,s:0.8}面具{}{s:0.8}改变形态",
                }
            },
            j_maelmc_ogerpon_hearthflame = {
                name = "厄诡椪{s:0.6}火灶面具",
                text = {
                    "{C:attention}携带{C:dark_edition}负片{C:poke_item}火之石{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张打出的{V:1}#2#{}{C:attention}倍率牌{}{C:attention}#1#",
                    "计分时给予{X:red,C:white}X#3#{}倍率",
                    "{s:0.8}点数每回合变化",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若每回合{C:attention}首次打出的牌{}恰好为{C:attention}1{}张",
                    "摧毁手牌中{C:attention}#4#{}张随机{C:attention}非倍率牌{}",
                    "{s:0.8}使用{C:attention,s:0.8}面具{}{s:0.8}改变形态",
                }
            },
            j_maelmc_ogerpon_cornerstone = {
                name = "厄诡椪{s:0.6}础石面具",
                text = {
                    "{C:attention}携带{C:dark_edition}负片{C:poke_item}硬石头{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}石头牌{}额外获得其自身点数的筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}石头牌{}给予其总筹码的{C:attention}#1#/#2#{}的{C:red}倍率",
                    "{s:0.8}使用{C:attention,s:0.8}面具{}{s:0.8}改变形态",
                }
            },
            j_maelmc_pokewalker = {
                name = "宝可计步器",
                text = {
                    "出售一张{C:attention}宝可梦{}以带它散步",
                    "{br:2}ERROR - CONTACT STEAK",
                    "出售此牌以取回出售的宝可梦",
                    "每散步一回合为其{C:poke_pink}充能{}{C:attention}1{}次",
                    "{C:inactive,s:0.8}(当前正在散步{C:attention,s:0.8}#1#{C:inactive,s:0.8}，已散步{C:attention,s:0.8}#2#{C:inactive,s:0.8}回合)"
                }
            },
            j_maelmc_galarian_corsola = {
                name = "{s:0.6}伽勒尔{}太阳珊瑚",
                text = {
                    "每只{C:attention}易腐{}宝可梦给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}左侧不稳定{}",
                    "选择{C:attention}盲注{}时，为最右侧非{C:attention}易腐{}的宝可梦",
                    "添加{C:attention}#2#{}回合的{C:attention}易腐{}",
                    "{C:inactive,s:0.8}(拥有{C:attention,s:0.8}#3#{C:inactive,s:0.8}/#4#只{C:attention,s:0.8}已消亡{C:inactive,s:0.8}宝可梦时进化)",
                }
            },
            j_maelmc_cursola = {
                name = "魔灵珊瑚",
                text = {
                    "每只{C:attention}易腐{}宝可梦给予{X:mult,C:white}X#1#{}倍率",
                    "每只{C:attention}已消亡{}宝可梦给予{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}左侧不稳定{}",
                    "选择{C:attention}盲注{}时，为所有其他非{C:attention}易腐{}宝可梦",
                    "添加{C:attention}#3#{}回合的{C:attention}易腐{}",
                }
            },
            j_maelmc_tropius = {
                name = "热带龙",
                text = {
                    "选择{C:attention}盲注{}时",
                    "有{C:green}#1#/#2#{}概率",
                    "生成一张{C:attention}香蕉宝可梦",
                    "前提是你没有",
                    "{C:inactive,s:0.8}(必须有空位)"
                }
            },
            j_maelmc_pc = {
                name = "PC",
                text = {
                    "选择{C:attention}盲注{}时",
                    "存放右侧的{C:attention}宝可梦{}",
                    "{C:inactive,s:0.8}无法存放{C:attention,s:0.8}PC",
                    "{C:inactive,s:0.8}存放前会先让{C:attention,s:0.8}超级{C:inactive,s:0.8}宝可梦退化",
                    "{br:2}ERROR - CONTACT STEAK",
                    "存放的宝可梦无法",
                    "提供{C:chips}筹码{}和{C:mult}倍率",
                    "{C:inactive,s:0.8}(已存放：{C:attention,s:0.8}#1#{C:inactive,s:0.8}、{C:attention,s:0.8}#2#{C:inactive,s:0.8}、{C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                }
            },
            j_maelmc_deoxys = {
                name = "代欧奇希斯",
                text = {
                    "若在此形态下",
                    "选择{C:attention}盲注{}时",
                    "本回合{C:attention}首次出牌{}仅",
                    "有{C:attention}1{}张牌，向牌组添加#1#",
                    "张永久复制",
                    "并将它们抽到{C:attention}手牌{}",
                }
            },
            j_maelmc_deoxys_attack = {
                name = "代欧奇希斯{s:0.6}攻击形态{}",
                text = {
                    "选择{C:attention}盲注{}时",
                    "获得{C:chips}+#1#{}出牌次数",
                }
            },
            j_maelmc_deoxys_defense = {
                name = "代欧奇希斯{s:0.6}防御形态{}",
                text = {
                    "选择{C:attention}盲注{}时",
                    "获得{C:red}+#1#{}弃牌次数",
                }
            },
            j_maelmc_deoxys_speed = {
                name = "代欧奇希斯{s:0.6}速度形态{}",
                text = {
                    "选择{C:attention}盲注{}时",
                    "获得{C:attention}+#1#{}手牌上限",
                }
            },
            j_maelmc_woobat = {
                name = "滚滚蝙蝠",
                text = {
                    "若计分牌型仅包含{C:hearts}红桃{}牌",
                    "有{C:green}#1#/#2#{}概率为一张持有的{C:hearts}红桃{}牌添加{C:attention}红色蜡封{}",
                    "{C:inactive,s:0.8}(牌组中拥有{C:attention,s:0.8}#3#{C:inactive,s:0.8}张带红色蜡封的{C:hearts,s:0.8}红桃{C:inactive,s:0.8}牌时进化)",
                }
            },
            j_maelmc_swoobat = {
                name = "心蝙蝠",
                text = {
                    "若计分牌型仅包含{C:hearts}红桃{}牌，",
                    "手牌中每张{C:hearts}红桃{}牌有{C:green}#1#/#2#{}概率获得{C:attention}红色蜡封{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}红色蜡封{}的{C:hearts}红桃{}牌{C:attention}无法{}被削弱",
                }
            },
            j_maelmc_photographer = {
                name = "沙俪",
                text = {
                    "商店中多出售{C:attention}+#1#{}只宝可梦{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    '"拍摄{C:attention}永久森林{}中',
                    '{C:red}#2#个物种{}的照片！"',
                    "{C:inactive,s:0.8}(当前已拍摄#3#)",
                    "{C:inactive,s:0.8}(右键查看剩余符合条件的物种)",
                }
            },
            j_maelmc_bloodmoon_ursaluna = {
                name = "月月熊{s:0.6}赫月",
                text = {
                    "打出的每张{C:hearts}红桃{}牌会使",
                    "此宝可梦的{X:red,C:white}X{}倍率{X:red,C:white}X#2#{}",
                    "{C:inactive}(当前{X:red,C:white}X#4#{C:inactive}倍率)",
                    "{C:inactive,s:0.8}(每次出牌后重置)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "跳过{C:attention}补充包{}时，倍率收益增加{X:red,C:white}X#3#{}",
                }
            },
            j_maelmc_nihilego = {
                name = "虚吾伊德",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{C:dark_edition}异兽提升{}：充能达标后，手牌上限永久+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "牌组中每剩余一张牌，给予{C:chips}+#3#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#4#{C:inactive,s:0.8}筹码)",
                }
            },
            j_maelmc_buzzwole = {
                name = "爆肌蚊",
                text = {
                    "{C:chips}+#1#{}出牌次数",
                    "{C:dark_edition}异兽提升{}：充能达标后，出牌次数永久+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "本回合{C:attention}首次出牌{}时，每剩余1次出牌次数给予{X:red,C:white}X#3#{}倍率",
                    "{C:inactive,s:0.8}(下次出牌{X:red,C:white,s:0.8}X#5#{C:inactive,s:0.8}倍率)"
                }
            },
            j_maelmc_pheromosa = {
                name = "费洛美螂",
                text = {
                    "{C:red}+#1#{}弃牌次数",
                    "{C:dark_edition}异兽提升{}：充能达标后，弃牌次数永久+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出{C:attention}四条、同花顺、五条、同花葫芦或同花五条{}",
                    "每剩余1次{C:red}弃牌次数{}获得{C:money}$#3#{}",
                }
            },
            j_maelmc_xurkitree = {
                name = "电束木",
                text = {
                    "{C:poke_pink}+#1#{}能量上限",
                    "{C:dark_edition}异兽提升{}：充能达标后，全队能量上限+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，其他宝可梦每空余1点未充能的{C:poke_pink}能量{}，获得{C:money}$#3#{}",
                    "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#4#{C:inactive,s:0.8})",
                }
            },
            j_maelmc_celesteela = {
                name = "铁火辉夜",
                text = {
                    "{C:attention}+#1#{}消耗品栏位",
                    "{C:dark_edition}异兽提升{}：充能达标后，消耗品栏位永久+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，每个空消耗品栏位给予{X:red,C:white}X#3#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#4#{C:inactive,s:0.8})",
                }
            },
            j_maelmc_kartana = {
                name = "纸御剑",
                text = {
                    "{C:attention}+#1#{}补充包选牌上限",
                    "{C:dark_edition}异兽提升{}：充能达标后，补充包选牌上限永久+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "跳过任意{C:attention}补充包{}时，每剩余1次选择机会",
                    "此宝可梦获得{C:mult}+#3#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#4#{C:inactive,s:0.8})",
                }
            },
            j_maelmc_stakataka = {
                name = "垒磊石",
                text = {
                    "商店中{C:attention}+#1#{}优惠券栏位",
                    "{C:dark_edition}异兽提升{}：充能达标后，优惠券栏位永久+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时每个优惠券栏位获得{C:money}$#3#{}",
                    "购买优惠券时失去{C:money}$#3#",
                    "击败{C:attention}Boss盲注{}时重置",
                    "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#4#{C:inactive,s:0.8})"
                }
            },
            j_maelmc_blacephalon = {
                name = "砰头小丑",
                text = {
                    "商店中{C:attention}+#1#{}卡牌栏位",
                    "{C:dark_edition}异兽提升{}：充能达标后，商店卡牌栏位永久+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#2#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "商店中每个卡牌栏位给予{C:red}+#3#{}倍率",
                    "每购买一张优惠券和补充包以外的卡牌失去{C:red}-#4#{}倍率",
                    "击败{C:attention}Boss盲注{}时重置",
                    "{C:inactive,s:0.8}(当前{C:red,s:0.8}+#5#{C:inactive,s:0.8}倍率)"
                }
            },
            j_maelmc_guzzlord = {
                name = "恶食大王",
                text = {
                    "{C:dark_edition}异兽提升{}：充能达标后，吞噬数量+1",
                    "{C:inactive,s:0.8}(距下次提升还需充能{C:attention,s:0.8}#4#{C:inactive,s:0.8}次)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}商店{}结束时，随机吞噬{C:attention}#1#{}样东西并获得{X:red,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#3#{C:inactive,s:0.8})",
                }
            },
            j_maelmc_bouffalant = {
                name = "爆炸头水牛",
                text = {
                    "{C:red}Boss盲注{}分数需求{X:attention,C:white}X#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "在{C:attention}Boss盲注{}回合结束时获得{C:money}$#2#{}",
                    "{C:attention}Boss盲注{}的效果每触发一次额外获得{C:money}+$#2#{}",
                    "{C:inactive,s:0.8}(当前{C:attention,s:0.8}#3#{C:inactive,s:0.8})",
                }
            },
            j_maelmc_mega_malamar = {
                name = "超级乌贼王",
                text = {
                    "除此宝可梦、其{C:attention}超级石{}",
                    "和手牌中持有的{C:attention}游戏牌{}外",
                    "剩余牌均{C:attention}背面朝上",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出的牌计分时给予{X:red,C:white}X#1#{}倍率",
                }
            },
            j_maelmc_mega_barbaracle = {
                name = "超级龟足巨铠",
                text = {
                    "{C:attention}+#1#{}选牌上限",
                    "{C:attention}+#2#{}手牌上限",
                    "削弱{C:attention}#3#{}以外的所有牌",
                } 
            },
            j_maelmc_wingull = {
                name = "长翅鸥",
                text = {
                    "每弃置一张{C:attention}#2#{}，获得{C:money}$#1#{}",
                    "点数每回合变化",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                },
            },
            j_maelmc_pelipper = {
                name = "大嘴鸥",
                text = {
                    "每弃置一张{C:attention}#2#{}，获得{C:money}$#1#{}",
                    "弃置{C:attention}相邻点数{}的牌",
                    "获得{C:money}$#3#{}，点数每回合变化",
                },
            },
            j_maelmc_wonder_trade = {
                name = "奇迹交换",
                text = {
                    "{C:attention}商店{}结束时",
                    "随机与你的{X:purple,C:white}宿敌{}",
                    "{C:attention}交换{}一只宝可梦",
                    "{C:inactive,s:0.8}(不包括{C:attention,s:0.8}奇迹交换{C:inactive,s:0.8})",
                },
            },
            j_maelmc_pokemoncenter = {
                name = "宝可梦中心",
                text = {
                    "出售此牌以移除",
                    "所有宝可梦身上的{C:attention}负面状态{}",
                    "并{C:attention}解除削弱{}",
                },
            },
            j_maelmc_mean_look = {
                name = "黑色目光",
                text={
                    "出售此牌以",
                    "为你的{X:purple,C:white}宿敌{}",
                    "免费生成一张{C:attention}#1#",
                },
            },
            j_maelmc_sinistea = {
                name = "来悲茶",
                text={
                    "出售此牌以生成一枚",
                    "{C:attention}#1#",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                },
            },
            j_maelmc_polteageist = {
                name = "怖思壶",
                text={
                    "出售此牌以生成一枚",
                    "{C:attention}#1#和{C:attention}#2#",
                },
            },
            j_maelmc_shuppet = {
                name = "怨影娃娃",
                text = {
                    "每个空的{C:attention}宝可梦{}栏位",
                    "给予{X:red,C:white} X#1# {}倍率",
                    "{s:0.8}包括怨影娃娃及其进化",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8} X#2# {C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_maelmc_banette = {
                name = "诅咒娃娃",
                text = {
                    "每个空的{C:attention}宝可梦{}栏位",
                    "给予{X:red,C:white} X#1# {}倍率",
                    "{s:0.8}包括怨影娃娃及其进化",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8} X#2# {C:inactive,s:0.8})",
                }
            },
            j_maelmc_mega_banette = {
                name = "超级诅咒娃娃",
                text = {
                    "{X:red,C:white} X#1# {}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时",
                    "用此宝可梦的较弱复制",
                    "填满{C:attention}宝可梦{}栏位"
                }
            },
            j_maelmc_fake_mega_banette = {
                name = "超级诅咒娃娃……？",
                text = {
                    "{X:red,C:white} X#1# {}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时{S:1.1,C:red,E:2}自毁",
                }
            },
            j_maelmc_meloetta = {
                name = "美洛耶塔{s:0.6}歌声",
                text = {
                    "打出的牌计分时",
                    "获得{C:money}$#1#{}",
                    "{s:0.8}弃牌后改变形态",
                }
            },
            j_maelmc_meloetta_pirouette = {
                name = "美洛耶塔{s:0.6}舞步",
                text = {
                    "打出的牌计分时",
                    "给予{X:red,C:white}X#1#{}倍率",
                    "{s:0.8}弃牌后改变形态",
                }
            },
            j_maelmc_mega_garchomp_z = {
                name = "超级烈咬陆鲨Z",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌型为{C:attention}对子{}",
                    "重新触发手牌中所有与",
                    "{C:attention}对子{}点数相同的牌{C:attention}#2#{}次",
                }
            },
            j_maelmc_poltchageist = {
                name = "斯魔茶",
                text={
                    "出售此牌以生成一枚",
                    "{C:attention}#1#",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                },
            },
            j_maelmc_sinistcha = {
                name = "来悲粗茶",
                text={
                    "出售此牌以生成一枚",
                    "{C:attention}#1#和{C:attention}#2#",
                },
            },
            j_maelmc_mega_glimmora = {
                name = "超级晶光花",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合开始时，抽取你所有的{C:attention}陷阱牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "完整牌组中每张{C:attention}陷阱牌{",
                    "给予{C:chips}+#3#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#4#{C:inactive,s:0.8}筹码)",
                }
            },
            j_maelmc_safarizone = {
                name = "狩猎地带",
                text = {
                    "击败{C:attention}小盲注{}或{C:attention}大盲注{}时",
                    "生成一个{C:attention}#1#",
                },
            },
            j_maelmc_cherubi = {
                name = "樱花宝",
                text = {
                    "若打出牌包含#1#张计分的{C:attention}种子牌",
                    "将打出牌中一张未强化牌变为{C:attention}种子牌{}",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)",
                },
            },
            j_maelmc_cherrim = {
                name = "樱花儿",
                text = {
                    "{C:attention}#1#{}生长等级",
                    "打出牌中的{C:attention}花朵牌{}",
                    "变为有{C:attention}4次{}生长次数{}的{C:attention}种子牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出牌中每有一张{C:attention}花朵牌{}和{C:attention}种子牌{}",
                    "将打出牌中一张未强化牌变为{C:attention}种子牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若拥有其他{X:poke_fire,C:white,s:0.8}火{s:0.8}系宝可梦时改变形态",
                },
            },
            j_maelmc_cherrim_sunshine = {
                name = "樱花儿{s:0.6}晴天形态",
                text = {
                    "相邻的宝可梦给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "完整牌组中每张{C:attention}花朵牌{}",
                    "额外给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8})",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若无其他{X:poke_fire,C:white,s:0.8}火{s:0.8}系宝可梦时改变形态",
                },
            },
            j_maelmc_regirock = {
                name = "雷吉洛克",
                text = {
                    "所有牌视为{C:attention}石头牌{}",
                },
            },
            j_maelmc_regice = {
                name = "雷吉艾斯",
                text = {
                    "所有牌视为{C:attention}玻璃牌{}",
                },
            },
            j_maelmc_registeel = {
                name = "雷吉斯奇鲁",
                text = {
                    "所有牌视为{C:attention}钢铁牌{}",
                },
            },
            j_maelmc_regieleki = {
                name = "雷吉艾勒奇",
                text = {
                    "所有牌视为{C:attention}黄金牌{}",
                },
            },
            j_maelmc_regidrago = {
                name = "雷吉铎拉戈",
                text = {
                    "所有牌视为{C:attention}倍率牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "打出带有{C:mult}倍率{}的牌计分时",
                    "给予其{C:attention}四倍{}的{C:mult}倍率",
                },
            },
            j_maelmc_cramomatic = {
                name = "机器鹕",
                text = {
                    "出售{C:attention}4{}张消耗品",
                    "以生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(必须有空位)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "相同的4张消耗品",
                    "会生成{C:attention}相同的{}道具",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1# #2# #3#{C:inactive,s:0.8})"
                }
            }
        },
        Voucher = {
            v_maelmc_pokemart = {
                name = "宝可梦商店",
                text = {
                    "{C:poke_item}道具牌{}在商店中",
                    "出现的频率", 
                    "提高{C:attention}#1#X{}"
                },
            },
            v_maelmc_departmentstore = {
                name = "百货商店",
                text = {
                    "{C:poke_item}道具牌{}在商店中",
                    "出现的频率",
                    "提高{C:attention}#1#X{}"
                },
            },
        },
        Other = {
            gym_leader_tag_pool = {
                name = "标签池",
                text = {
                    "{C:money}罕见标签",
                    "{C:money}稀有标签",
                    "{C:money}小丑标签",
                    "{C:money}实用标签",
                    "{C:money}垃圾标签",
                    "{C:money}投资标签",
                }
            },
            fitem = {
                name = "形态转换道具",
                text = {
                    "消耗后，改变最左侧或",
                    "选定的{C:attention}符合条件{}宝可梦的",
                    "形态",
                }
            },
            p_maelmc_meteorite_pack = {
                name = "陨石卡包",
                text = {
                    "改变{C:attention}代欧奇希斯{}的形态",
                },
            },
            ultra_beast = {
                name = "究极异兽",
                text = {
                    "{C:poke_pink}充能{}不会",
                    "影响此宝可梦的",
                    "{C:mult}倍率{}、{C:chips}筹码{}、{C:money}${}",
                    "和{X:mult,C:white}X{}倍率数值",
                }
            },
            beast_boost = {
                name = "异兽提升",
                text = {
                    "击败{C:attention}盲注{}时",
                    "根据充能次数",
                    "提升此宝可梦的效果",
                    "{C:inactive,s:0.8}(每次异兽提升后",
                    "{C:inactive,s:0.8}所需条件都会增加)"
                }
            },
            pc_bug = {
                name = "已知bug",
                text = {
                    "返回主菜单再继续游戏",
                    "会导致所有已存放的",
                    "宝可梦失效"
                }
            },
            stockpile = {
                name = "蓄力",
                text = {
                    "蓄力上限至多为3",
                    "蓄力次数越多",
                    "此宝可梦的能力越强",
                    "使用能力后重置"
                }
            },
            volatile_both = {
              name = "不稳定",
              text = {
                "以下能力仅在",
                "此牌为最左侧或最右侧",
                "宝可梦时触发",
                "{C:inactive,s:0.8}(忽略{C:attention,s:0.8}不稳定{C:inactive,s:0.8}宝可梦)"
              }
            },
            bouffalant_compat = {
              name = "兼容性",
              text = {
                "所有原版和Pokermon的",
                "{C:attention}Boss盲注{}都能触发",
                "此能力"
              }
            },
            bouffalant_mp = {
              name = "多人模式",
              text = {
                "在PvP盲注期间，当",
                "对手的剩余出牌次数",
                "更新时触发"
              }
            },
            maelmc_pokerus = {
                name = "宝可病毒",
                text = {
                    "此宝可梦始终处于",
                    "完全{C:poke_pink}充能{}状态",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时有{C:green}25%{}概率",
                    "传染"
                }
            },
            multiplayer_ex_jok = {
                name = "多人模式专属",
                text = {
                    "此宝可梦仅",
                    "在使用{C:attention}多人模式{}mod时",
                    "出现"
                }
            },
            multiplayer_ex_tag = {
                name = "多人模式专属",
                text = {
                    "此标签仅",
                    "在使用{C:attention}多人模式{}mod时",
                    "出现"
                }
            },
            multiplayer_ex_enh = {
                name = "多人模式专属",
                text = {
                    "此强化仅",
                    "在使用{C:attention}多人模式{}mod时",
                    "出现"
                }
            },
            meloetta_singing = {
                name = "古老之歌",
                text = {
                    "如果这首歌你不喜欢",
                    "可在mod设置中关闭"
                }
            }
        },
    },
    misc = {
        challenge_names = {
            c_maelmc_gym_challenge = "道馆挑战",
            c_maelmc_tilldeathdouspart = "至死不渝",
        },
        dictionary = {
            maelmc_steel_ex = "钢！",
            maelmc_gmax_steelsurge_ex = "超极巨钢铁阵法！",
            maelmc_consume = "消耗",
            maelmc_soul_collected = "已收集灵魂",
            maelmc_gym_beaten = "已击败道馆",
            maelmc_color_change = "变色",
            maelmc_clubs = "梅花",
            maelmc_hearts = "红桃",
            maelmc_wild = "万能",
            maelmc_ivy_cudgle_ex = "棘藤棒！",
            maelmc_pokewalker_taken = "已取回",
            maelmc_pokewalker_walking = "散步中",
            maelmc_cursed_body_dot = "咒术之躯……",
            maelmc_perish_body_dot = "灭亡之躯……",
            maelmc_banana_ex = "香蕉！",
            maelmc_gym_leader_name = "道馆馆主",
            maelmc_trial_captain_name = "队长",
            maelmc_none = "无",
            maelmc_stored = "已存放",
            maelmc_pc = "PC",
            maelmc_discard = "+#1# 弃牌次数",
            maelmc_hearthstamp_ex = "爱心印章！",
            maelmc_photo_ex = "拍照！",
            maelmc_beast_boost = "异兽提升",
            maelmc_tic = "滴",
            maelmc_tac = "答",
            maelmc_outoftune_dot = "走调了……",
            maelmc_reckless_ex = "舍身！",
            maelmc_shop_reroll = "商店重掷",
            maelmc_shop_sign = "商店招牌",
            maelmc_hungry_dot = "饥饿……",
            maelmc_stockpile = "蓄力",
            maelmc_wondertrade = "奇迹交换",
            maelmc_healed_ex = "治愈！",
            maelmc_trapped_ex = "被困！",
            maelmc_safe = "安全",
            maelmc_pokemon_quest = "宝可梦任务",
            maelmc_quest = "任务",
            maelmc_quests = "任务",
            maelmc_qm = "???",
            maelmc_quest_mp_disabled = "多人游戏中已禁用",
            maelmc_prerequisites = "前置条件",
            maelmc_reward = "奖励",
            maelmc_designed_by = "设计者",

            k_maelmc_meteorite_pack = "陨石卡包",
            k_maelmc_ultra_beast = "究极异兽",

            maelmc_background_color = "主菜单自定义背景",
            maelmc_meloetta_sings = "美洛耶塔唱响古老之歌",
            maelmc_disable_spiritomb = "禁用花岩怪",
            maelmc_quest_keybind = "按G打开任务菜单",

            sepia_quest_name = "深褐色调之歌",
            sepia_photo = "沙俪已加入了团队！ ",
            sepia_no_photo = "遇到某位传奇摄影师",
            sepia_blind = "与Boos盲注嘴巴战斗",
            sepia_no_blind = "与血盆大口战斗",
            sepia_spin = "与沙俪共舞！",
            sepia_reward = "挑战深褐色调",

            bloodmoon_beast_quest_name = "永久森林的居民",
            bloodmoon_beast_photo = "沙俪在这里！",
            bloodmoon_beast_no_photo = "有人想寻求你的帮助",
            bloodmoon_beast_species = "完成她的请求",
            bloodmoon_beast_next = "野兽在等待……",
            bloodmoon_beast_done = "你击败了血月之兽！",
            bloodmoon_beast_reward = "挑战血月之兽",

            kitikami_ogre_quest_name = "北上乡的鬼",
            kitikami_ogre_enhancements = "收集水、火、草、岩的强化牌？",
            kitikami_ogre_bonus = "牌组中奖励牌占10%",
            kitikami_ogre_mult = "牌组中倍率牌占10%",
            kitikami_ogre_stone = "牌组中石头牌占10%",
            kitikami_ogre_lucky = "牌组中幸运牌占10%",
            kitikami_ogre_next = "鬼在等待……",
            kitikami_ogre_done = "你击败了鬼！",
            kitikami_ogre_reward = "挑战面具",

            giants_quest_name = "传说中的巨人",
            giants_chart_1 = "其始：挖洞、冲浪会找到前路",
            giants_chart_2 = "岩：足够多的【力量】，能够【摧毁】一切",
            giants_chart_3 = "冰：按兵不动即为上策，按“冰”不动更是妙手",
            giants_chart_4 = "钢：光怪陆离，原来还有这么多版本！",
            giants_chart_5 = "龙/雷：战意与黄金不可兼得，请务必保持牌组清明",

            giants_fishes = ". .- .-. - .... -....- .-. . ... - -....- .-- .- - . .-.",
            giants_fishes_translated = "穿地取水",
            
            giants_shake = "听起来远处的门打开了",
            
            giants_one = "-.-. --- -- .--. .-.. . - . -....- --- -. .",
            
            giants_desert_ruins = ".---- ..... -....- ... - .-. . -. --. - .... -....- .---- ..... -....- -.. . ... - .-. --- -.--",
            giants_desert_ruins_translated = "【力量】既是【摧毁】",
            giants_desert_ruins_open = "沙漠遗迹打开了",
            
            giants_island_cave = "-.. --- -. - -....- -- --- ...- . -....- --- .-. -....- -.-. .... .- -. --. . -....- .--- --- -.- . .-. ...",
            giants_island_cave_translated = "不动如“冰”",
            giants_island_cave_open = "岛屿洞穴打开了",
            giants_island_cave_open_secret = "岛屿洞穴伴随着强大的对手打开了",
            
            giants_ancient_tomb = "-- .- -. -.-- -....- ..-. .-.. .- ... .... -.-- -....- -.-. .- .-. -.. ...",
            giants_ancient_tomb_translated = "如数家珍",
            giants_ancient_tomb_open = "古代坟墓打开了",
            
            giants_split_decision_ruins = "-.-. .... --- --- ... . -....- -- ..- .-.. - -....- --- .-. -....- --. --- .-.. -..",
            giants_split_decision_ruins_translated = "倍率还是金钱，这是一个问题",
            giants_split_decision_ruins_open_dragon = "分裂遗迹伴随着龙系对手打开了",
            giants_split_decision_ruins_open_electric = "分裂遗迹伴随着电系对手打开了",
            
            giants_reward = "挑战巨人",
        },
        labels = {
            k_maelmc_ultra_beast = "究极异兽",
            maelmc_pokerus = "宝可病毒",
        },
        poker_hands = {
            ["Six of a Kind"] = "六条",
            ["Seven of a Kind"] = "七条",
            ["Eight of a Kind"] = "八条",
            ["Nine of a Kind"] = "九条",
            ["Ten of a Kind"] = "十条",
            ["Eleven of a Kind"] = "十一条",
            ["Twelve of a Kind"] = "十二条",
            ["Thirteen of a Kind"] = "十三条",
            ["Flush Six"] = "同花六条",
            ["Flush Seven"] = "同花七条",
            ["Flush Eight"] = "同花八条",
            ["Flush Nine"] = "同花九条",
            ["Flush Ten"] = "同花十条",
            ["Flush Eleven"] = "同花十一条",
            ["Flush Twelve"] = "同花十二条",
            ["Flush Thirteen"] = "同花十三条",
            ["Barbarakind"] = "龟足巨铠真数千手",
            ["Barbaraflush"] = "龟足巨铠同花真数千手",
            ["Mega Barbarakind"] = "超级龟足巨铠真数千手",
            ["Mega Barbaraflush"] = "超级龟足巨铠同花真数千手",
            ["Laxing Mega Barbarakind"] = "无虑超级龟足巨铠真数千手",
            ["Laxing Mega Barbaraflush"] = "无虑超级龟足巨铠同花真数千手",
        },
        quips = {
            maelmc_perrin_entry1 = {
                "我可以拍",
                "一张完美的照片！",
            },
            maelmc_perrin_entry2 = {
                "我要拍下",
                "我想永远保留的照片！",
            },
            maelmc_perrin_entry3 = {
                "老好人沙俪",
                "也还在活跃哦！",
            },
            maelmc_perrin_entry4 = {
                "给我一个",
                "好看的表情！",
            },
            maelmc_perrin_entry5 = {
                "有好多",
                "好东西值得拍！",
            },
            maelmc_sepia_surprise = {
                "这是什么",
                "歌？"
            },
            maelmc_announce_bloodmoon = {
                "脚步声？",
                "不管是什么，",
                "一定很大……"
            },
            maelmc_find_bloodmoon = {
                "是血月之兽！",
                "它……它是真的！",
                "我们真的找到它了！"
            },
        },
        v_dictionary = {
            maelmc_discard = "+#1# 弃牌次数",
            maelmc_dollars_minus = "-$#1#",
            maelmc_hand_minus = "-#1# 出牌次数",
            maelmc_discard_minus = "-#1# 弃牌次数",
            maelmc_hand_size_minus = "-#1# 手牌上限",
            maelmc_consumable_slot_minus = "-#1# 消耗品栏位",
            maelmc_card_slot_minus = "-#1# 卡牌栏位",
            maelmc_joker_slot_minus = "-#1# 宝可梦栏位",
            maelmc_pack_slot_minus = "-#1# 补充包栏位",
            maelmc_playing_card_minus = "-#1# 游戏牌",
            maelmc_voucher_slot_minus = "-#1# 优惠券栏位",
            maelmc_energy_limit_minus = "-#1# 能量上限",
            maelmc_hazard_level_minus = "-#1# 陷阱层数",
            maelmc_hazard_limit_minus = "-#1# 陷阱层数上限",
        },
        v_text = {
           ch_c_maelmc_gym_challenge = {"不符合道馆馆主{C:attention}属性{}的宝可梦{C:attention}在3回合后消亡{}"},
           ch_c_maelmc_perish_3 = {"所有宝可梦{C:attention}在3回合后消亡{}"},
           ch_c_maelmc_ban_no_perish = {"禁止使用非易腐宝可梦"}
        },
    }
}
