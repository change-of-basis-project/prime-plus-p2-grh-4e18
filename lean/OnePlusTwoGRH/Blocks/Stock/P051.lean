import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP051 : List Endpoint := [
  ⟨3376167,241934,392563121564⟩,
  ⟨3400743,243581,398143757385⟩,
  ⟨3425319,245236,403792177398⟩,
  ⟨3449895,246893,409488303951⟩]

theorem stockP051 : Stock 19 ⟨3351591,240329,387163786773⟩ ⟨3449895,246893,409488303951⟩ entriesP051 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
