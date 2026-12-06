import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP035 : List Endpoint := [⟨4901201,342076,806762938582⟩, ⟨4923201,343485,813684350843⟩, ⟨4945201,344920,820765002026⟩]

theorem chainP035 : KnownChain 19 ⟨4879201,340582,799456879318⟩ ⟨4945201,344920,820765002026⟩ entriesP035 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
