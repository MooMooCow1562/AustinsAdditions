--Creates an atlas for cards to use
SMODS.Atlas {
  -- Key for code to find it with
  key = "AustinsAdditions",
  -- The name of the file, for the code to pull the atlas from
  path = "placeHolderJoker.png",
  -- Width of each sprite in 1x size
  px = 71,
  -- Height of each sprite in 1x size
  py = 95
}

assert(SMODS.load_file('jokers/commonJokers.lua'))()
