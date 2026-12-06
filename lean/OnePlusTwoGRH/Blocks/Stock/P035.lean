import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP035 : List Endpoint := [
  ⟨1692536,127601,103546814241⟩,
  ⟨1717112,129319,106475585431⟩,
  ⟨1741688,131011,109401852849⟩,
  ⟨1750000,131601,110431974799⟩,
  ⟨1751358,131698,110601789028⟩,
  ⟨1775934,133382,113571928480⟩]

theorem stockP035 : Stock 19 ⟨1667960,125895,100680411599⟩ ⟨1775934,133382,113571928480⟩ entriesP035 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
