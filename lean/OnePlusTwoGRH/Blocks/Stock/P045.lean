import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP045 : List Endpoint := [
  ⟨2764576,200974,266834160154⟩,
  ⟨2789152,202620,271404786946⟩,
  ⟨2813728,204318,276162026578⟩,
  ⟨2838304,206002,280921333984⟩,
  ⟨2852772,206961,283650242701⟩]

theorem stockP045 : Stock 19 ⟨2740000,199314,262265360880⟩ ⟨2852772,206961,283650242701⟩ entriesP045 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
