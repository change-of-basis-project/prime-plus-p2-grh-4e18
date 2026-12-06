import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite18

private def tiles144 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00040.tile, OnePlusTwoBench.Production.Tiles.T00041.tile]
theorem ok144 : s144.Bound := s144.sieved (first := 41943040) (tiles := tiles144)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles145 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00041.tile, OnePlusTwoBench.Production.Tiles.T00042.tile]
theorem ok145 : s145.Bound := s145.sieved (first := 42991616) (tiles := tiles145)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles146 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00042.tile, OnePlusTwoBench.Production.Tiles.T00043.tile]
theorem ok146 : s146.Bound := s146.sieved (first := 44040192) (tiles := tiles146)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles147 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00043.tile, OnePlusTwoBench.Production.Tiles.T00044.tile]
theorem ok147 : s147.Bound := s147.sieved (first := 45088768) (tiles := tiles147)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles148 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00044.tile, OnePlusTwoBench.Production.Tiles.T00045.tile]
theorem ok148 : s148.Bound := s148.sieved (first := 46137344) (tiles := tiles148)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles149 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00045.tile, OnePlusTwoBench.Production.Tiles.T00046.tile]
theorem ok149 : s149.Bound := s149.sieved (first := 47185920) (tiles := tiles149)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles150 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00046.tile, OnePlusTwoBench.Production.Tiles.T00047.tile]
theorem ok150 : s150.Bound := s150.sieved (first := 48234496) (tiles := tiles150)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles151 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00047.tile, OnePlusTwoBench.Production.Tiles.T00048.tile]
theorem ok151 : s151.Bound := s151.sieved (first := 49283072) (tiles := tiles151)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s144, s145, s146, s147, s148, s149, s150, s151]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok144 $ bounds_cons ok145 $ bounds_cons ok146 $ bounds_cons ok147 $ bounds_cons ok148 $ bounds_cons ok149 $ bounds_cons ok150 $ bounds_cons ok151 $ by simp

end Finite18

end OnePlusTwoGRH.Blocks.HighMacros.High06
