import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP049 : List Endpoint := [
  ⟨3169756,228155,347473311563⟩,
  ⟨3194332,229814,352752309848⟩,
  ⟨3218908,231499,358155422165⟩,
  ⟨3243484,233138,363451372448⟩]

theorem stockP049 : Stock 19 ⟨3145180,226505,342263565777⟩ ⟨3243484,233138,363451372448⟩ entriesP049 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
