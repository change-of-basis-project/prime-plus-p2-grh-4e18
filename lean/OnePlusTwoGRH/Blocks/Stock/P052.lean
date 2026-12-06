import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP052 : List Endpoint := [
  ⟨3467560,248036,413441588258⟩,
  ⟨3492136,249625,418971083193⟩,
  ⟨3516712,251241,424634291897⟩,
  ⟨3541288,252828,430234817062⟩]

theorem stockP052 : Stock 19 ⟨3449895,246893,409488303951⟩ ⟨3541288,252828,430234817062⟩ entriesP052 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
