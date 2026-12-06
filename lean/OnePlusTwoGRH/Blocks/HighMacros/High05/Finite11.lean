import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoGRH.Blocks.HighMacros.High05.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High05

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite11

private def tiles088 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile]
theorem ok088 : s088.Bound := s088.sieved (first := 11534336) (tiles := tiles088)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles089 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile, OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok089 : s089.Bound := s089.sieved (first := 11534336) (tiles := tiles089)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles090 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok090 : s090.Bound := s090.sieved (first := 12582912) (tiles := tiles090)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles091 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok091 : s091.Bound := s091.sieved (first := 12582912) (tiles := tiles091)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles092 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok092 : s092.Bound := s092.sieved (first := 12582912) (tiles := tiles092)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles093 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile, OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok093 : s093.Bound := s093.sieved (first := 12582912) (tiles := tiles093)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles094 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok094 : s094.Bound := s094.sieved (first := 13631488) (tiles := tiles094)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles095 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok095 : s095.Bound := s095.sieved (first := 13631488) (tiles := tiles095)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s088, s089, s090, s091, s092, s093, s094, s095]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok088 $ bounds_cons ok089 $ bounds_cons ok090 $ bounds_cons ok091 $ bounds_cons ok092 $ bounds_cons ok093 $ bounds_cons ok094 $ bounds_cons ok095 $ by simp

end Finite11

end OnePlusTwoGRH.Blocks.HighMacros.High05
