import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP055 : List Endpoint := [⟨6018698,414059,1199704312193⟩, ⟨6040698,415455,1208121541899⟩, ⟨6062698,416853,1216581758569⟩]

theorem chainP055 : KnownChain 19 ⟨5996698,412632,1191131293204⟩ ⟨6062698,416853,1216581758569⟩ entriesP055 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
