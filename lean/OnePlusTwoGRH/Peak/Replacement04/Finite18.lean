import OnePlusTwoGRH.Peak.Replacement04.ScalarSpec
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement04.Finite18
open OnePlusTwoBench.Production.Tiles

private def tiles144 : List OnePlusTwoBench.Production.Tile := [T00044.tile,T00045.tile,T00046.tile]
theorem ok144 : s144.Bound := s144.sieved (first := 46137344) (tiles := tiles144)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles145 : List OnePlusTwoBench.Production.Tile := [T00046.tile,T00047.tile]
theorem ok145 : s145.Bound := s145.sieved (first := 48234496) (tiles := tiles145)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles146 : List OnePlusTwoBench.Production.Tile := [T00047.tile,T00048.tile,T00049.tile]
theorem ok146 : s146.Bound := s146.sieved (first := 49283072) (tiles := tiles146)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles147 : List OnePlusTwoBench.Production.Tile := [T00049.tile,T00050.tile]
theorem ok147 : s147.Bound := s147.sieved (first := 51380224) (tiles := tiles147)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles148 : List OnePlusTwoBench.Production.Tile := [T00050.tile,T00051.tile,T00052.tile]
theorem ok148 : s148.Bound := s148.sieved (first := 52428800) (tiles := tiles148)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles149 : List OnePlusTwoBench.Production.Tile := [T00052.tile,T00053.tile]
theorem ok149 : s149.Bound := s149.sieved (first := 54525952) (tiles := tiles149)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles150 : List OnePlusTwoBench.Production.Tile := [T00053.tile,T00054.tile,T00055.tile]
theorem ok150 : s150.Bound := s150.sieved (first := 55574528) (tiles := tiles150)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles151 : List OnePlusTwoBench.Production.Tile := [T00055.tile,T00056.tile,T00057.tile]
theorem ok151 : s151.Bound := s151.sieved (first := 57671680) (tiles := tiles151)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s144,s145,s146,s147,s148,s149,s150,s151]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok144 $ bounds_cons ok145 $ bounds_cons ok146 $ bounds_cons ok147 $ bounds_cons ok148 $ bounds_cons ok149 $ bounds_cons ok150 $ bounds_cons ok151 $ by simp

end OnePlusTwoGRH.Peak.Replacement04.Finite18
