import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP020 : List Endpoint := [⟨4102133,289896,571873552366⟩, ⟨4124133,291318,577722141076⟩, ⟨4146133,292744,583618824860⟩]

theorem chainP020 : KnownChain 19 ⟨4080133,288458,565990565346⟩ ⟨4146133,292744,583618824860⟩ entriesP020 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
