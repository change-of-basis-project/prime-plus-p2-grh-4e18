import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High08.ScalarSpec

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite18

private def tiles144 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00052.tile, OnePlusTwoBench.Production.Tiles.T00053.tile]
theorem ok144 : s144.Bound := s144.sieved (first := 54525952) (tiles := tiles144)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles145 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00053.tile, OnePlusTwoBench.Production.Tiles.T00054.tile]
theorem ok145 : s145.Bound := s145.sieved (first := 55574528) (tiles := tiles145)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles146 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00054.tile, OnePlusTwoBench.Production.Tiles.T00055.tile]
theorem ok146 : s146.Bound := s146.sieved (first := 56623104) (tiles := tiles146)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles147 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00055.tile, OnePlusTwoBench.Production.Tiles.T00056.tile]
theorem ok147 : s147.Bound := s147.sieved (first := 57671680) (tiles := tiles147)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles148 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00056.tile, OnePlusTwoBench.Production.Tiles.T00057.tile]
theorem ok148 : s148.Bound := s148.sieved (first := 58720256) (tiles := tiles148)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles149 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00057.tile, OnePlusTwoBench.Production.Tiles.T00058.tile]
theorem ok149 : s149.Bound := s149.sieved (first := 59768832) (tiles := tiles149)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles150 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00058.tile, OnePlusTwoBench.Production.Tiles.T00059.tile]
theorem ok150 : s150.Bound := s150.sieved (first := 60817408) (tiles := tiles150)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles151 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00059.tile, OnePlusTwoBench.Production.Tiles.T00060.tile, OnePlusTwoBench.Production.Tiles.T00061.tile]
theorem ok151 : s151.Bound := s151.sieved (first := 61865984) (tiles := tiles151)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s144, s145, s146, s147, s148, s149, s150, s151]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok144 $ bounds_cons ok145 $ bounds_cons ok146 $ bounds_cons ok147 $ bounds_cons ok148 $ bounds_cons ok149 $ bounds_cons ok150 $ bounds_cons ok151 $ by simp

end Finite18

end OnePlusTwoGRH.Peak.High08
