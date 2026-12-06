import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP060 : List Endpoint := [⟨6313456,432925,1316040102519⟩, ⟨6315493,433047,1316810474287⟩]

theorem chainP060 : KnownChain 19 ⟨6291456,431495,1307027879003⟩ ⟨6315493,433047,1316810474287⟩ entriesP060 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00003.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
