import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP030 : List Endpoint := [
  ⟨1128944,87802,47460349746⟩,
  ⟨1131852,88012,47697738558⟩,
  ⟨1145274,88964,48781589018⟩,
  ⟨1158856,89947,49914174729⟩,
  ⟨1172598,90946,51078693932⟩,
  ⟨1185391,91883,52183483873⟩,
  ⟨1186504,91962,52277171146⟩,
  ⟨1200574,92965,53474216415⟩,
  ⟨1214812,93970,54688084814⟩,
  ⟨1229218,94989,55933308127⟩]

theorem stockP030 : Stock 19 ⟨1124864,87504,47124512784⟩ ⟨1229218,94989,55933308127⟩ entriesP030 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
