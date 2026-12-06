import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP059 : List Endpoint := [⟨6249232,428753,1289834789699⟩, ⟨6271232,430187,1298811882849⟩, ⟨6291456,431495,1307027879003⟩]

theorem chainP059 : KnownChain 19 ⟨6227232,427352,1281095247982⟩ ⟨6291456,431495,1307027879003⟩ entriesP059 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
