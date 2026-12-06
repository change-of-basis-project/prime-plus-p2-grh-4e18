import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP036 : List Endpoint := [⟨4963147,346093,826576330625⟩]

theorem chainP036 : KnownChain 19 ⟨4945201,344920,820765002026⟩ ⟨4963147,346093,826576330625⟩ entriesP036 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
