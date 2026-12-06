import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoBench.Production.Tiles.T00020
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High08.ScalarSpec

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite11

private def tiles088 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00017.tile]
theorem ok088 : s088.Bound := s088.sieved (first := 17825792) (tiles := tiles088)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles089 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00017.tile]
theorem ok089 : s089.Bound := s089.sieved (first := 17825792) (tiles := tiles089)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles090 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00017.tile, OnePlusTwoBench.Production.Tiles.T00018.tile]
theorem ok090 : s090.Bound := s090.sieved (first := 17825792) (tiles := tiles090)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles091 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00018.tile]
theorem ok091 : s091.Bound := s091.sieved (first := 18874368) (tiles := tiles091)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles092 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00018.tile]
theorem ok092 : s092.Bound := s092.sieved (first := 18874368) (tiles := tiles092)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles093 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00018.tile, OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok093 : s093.Bound := s093.sieved (first := 18874368) (tiles := tiles093)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles094 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok094 : s094.Bound := s094.sieved (first := 19922944) (tiles := tiles094)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles095 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile, OnePlusTwoBench.Production.Tiles.T00020.tile]
theorem ok095 : s095.Bound := s095.sieved (first := 19922944) (tiles := tiles095)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s088, s089, s090, s091, s092, s093, s094, s095]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok088 $ bounds_cons ok089 $ bounds_cons ok090 $ bounds_cons ok091 $ bounds_cons ok092 $ bounds_cons ok093 $ bounds_cons ok094 $ bounds_cons ok095 $ by simp

end Finite11

end OnePlusTwoGRH.Peak.High08
