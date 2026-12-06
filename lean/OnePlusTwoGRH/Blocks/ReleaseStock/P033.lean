import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP033 : List Endpoint := [⟨4800859,335488,774802277132⟩, ⟨4822859,336931,781745755295⟩, ⟨4844859,338353,788619603331⟩]

theorem chainP033 : KnownChain 19 ⟨4778859,334073,768024550431⟩ ⟨4844859,338353,788619603331⟩ entriesP033 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
