import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP046 : List Endpoint := [
  ⟨2877348,208594,288328808542⟩,
  ⟨2901924,210235,293070784317⟩,
  ⟨2926500,211892,297899749336⟩,
  ⟨2951076,213524,302696005732⟩]

theorem stockP046 : Stock 19 ⟨2852772,206961,283650242701⟩ ⟨2951076,213524,302696005732⟩ entriesP046 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
