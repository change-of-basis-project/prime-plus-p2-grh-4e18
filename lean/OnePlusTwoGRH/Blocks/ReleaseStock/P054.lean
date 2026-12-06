import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP054 : List Endpoint := [⟨5952698,409841,1174455906361⟩, ⟨5974698,411230,1182739396224⟩, ⟨5996698,412632,1191131293204⟩]

theorem chainP054 : KnownChain 19 ⟨5930698,408432,1166084132582⟩ ⟨5996698,412632,1191131293204⟩ entriesP054 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
