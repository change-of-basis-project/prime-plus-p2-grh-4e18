import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP054 : List Endpoint := [
  ⟨3665514,261077,459958268441⟩,
  ⟨3690090,262714,465978740836⟩,
  ⟨3700000,263390,468476582894⟩]

theorem stockP054 : Stock 19 ⟨3640938,259480,454123797380⟩ ⟨3700000,263390,468476582894⟩ entriesP054 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
