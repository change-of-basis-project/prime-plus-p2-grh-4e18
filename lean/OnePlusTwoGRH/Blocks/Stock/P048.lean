import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP048 : List Endpoint := [
  ⟨3069138,221390,326371970038⟩,
  ⟨3093714,223083,331588725387⟩,
  ⟨3118290,224719,336670416453⟩,
  ⟨3142866,226355,341791957887⟩,
  ⟨3145180,226505,342263565777⟩]

theorem stockP048 : Stock 19 ⟨3044562,219774,321432068274⟩ ⟨3145180,226505,342263565777⟩ entriesP048 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
