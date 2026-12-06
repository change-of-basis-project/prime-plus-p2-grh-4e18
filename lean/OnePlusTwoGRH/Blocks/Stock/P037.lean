import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP037 : List Endpoint := [
  ⟨1912653,142900,131125283404⟩,
  ⟨1930871,144175,133575582403⟩,
  ⟨1950000,145495,136136977119⟩,
  ⟨1974576,147151,139386265969⟩,
  ⟨1999152,148870,142801853392⟩]

theorem stockP037 : Stock 19 ⟨1888077,141194,127883265538⟩ ⟨1999152,148870,142801853392⟩ entriesP037 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
