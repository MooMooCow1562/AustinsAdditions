
SMODS.Joker {
  -- How the code refers to the joker.
  key = 'AustinJKR',
  -- loc_text is the actual name and description that show in-game for the card.
  loc_txt = {
    name = 'Austin',
    text = {
      "{C:chips}+#1# {} Chips"
    }
  },
  config = { extra = { chips = 13 } },
  loc_vars = function(self, info_queue, card)
    return { vars = { card.ability.extra.chips } }
    end,
  -- 1 is common
    rarity = 1,
  --refers to my atlas
  atlas = 'AustinsAdditions',
  pos = { x = 0, y = 0 },
  -- money
    cost = 2,
  -- calculate is the actual scoring part of the card
  calculate = function(self, card, context)
    if context.joker_main then
      return {
        chips = card.ability.extra.chips,
      }
    end
  end
}
