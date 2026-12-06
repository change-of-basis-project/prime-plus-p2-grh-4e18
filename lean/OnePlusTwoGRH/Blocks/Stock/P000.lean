import OnePlusTwoGRH.Blocks.Prefix

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP000 : List Endpoint := [
  ⟨20,1,19⟩,
  ⟨21,1,19⟩,
  ⟨22,1,19⟩,
  ⟨23,1,19⟩,
  ⟨24,2,42⟩,
  ⟨25,2,42⟩,
  ⟨26,2,42⟩,
  ⟨27,2,42⟩,
  ⟨28,2,42⟩,
  ⟨29,2,42⟩,
  ⟨30,3,71⟩,
  ⟨31,3,71⟩,
  ⟨32,4,102⟩,
  ⟨33,4,102⟩,
  ⟨34,4,102⟩,
  ⟨35,4,102⟩,
  ⟨36,4,102⟩,
  ⟨37,4,102⟩,
  ⟨38,5,139⟩,
  ⟨39,5,139⟩,
  ⟨40,5,139⟩,
  ⟨41,5,139⟩,
  ⟨42,6,180⟩,
  ⟨43,6,180⟩,
  ⟨44,7,223⟩,
  ⟨46,7,223⟩,
  ⟨47,7,223⟩,
  ⟨48,8,270⟩,
  ⟨50,8,270⟩,
  ⟨52,8,270⟩,
  ⟨53,8,270⟩,
  ⟨54,9,323⟩,
  ⟨56,9,323⟩,
  ⟨58,9,323⟩,
  ⟨59,9,323⟩,
  ⟨60,10,382⟩]

theorem stockP000 : Stock 19 ⟨19,0,0⟩ ⟨60,10,382⟩ entriesP000 :=
  stock_of_checks (t := OnePlusTwoBench.Production.emptyTile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
