import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP028 : List Endpoint := [⟨4513580,316814,687836222176⟩, ⟨4535580,318230,694242973820⟩, ⟨4557580,319671,700794770583⟩]

theorem chainP028 : KnownChain 19 ⟨4491580,315398,681460729244⟩ ⟨4557580,319671,700794770583⟩ entriesP028 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
