import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP012 : List Endpoint := [⟨3555560,253770,433577421180⟩, ⟨3577560,255230,438784472492⟩, ⟨3599560,256692,444031065606⟩]

theorem chainP012 : KnownChain 19 ⟨3533560,252331,428476769045⟩ ⟨3599560,256692,444031065606⟩ entriesP012 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
