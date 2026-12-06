import OnePlusTwoGRH.Peak.Replacement03.ScalarSpec
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoBench.Production.Tiles.T00087
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement03.Finite20
open OnePlusTwoBench.Production.Tiles

private def tiles160 : List OnePlusTwoBench.Production.Tile := [T00068.tile,T00069.tile,T00070.tile]
theorem ok160 : s160.Bound := s160.sieved (first := 71303168) (tiles := tiles160)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles161 : List OnePlusTwoBench.Production.Tile := [T00070.tile,T00071.tile,T00072.tile]
theorem ok161 : s161.Bound := s161.sieved (first := 73400320) (tiles := tiles161)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles162 : List OnePlusTwoBench.Production.Tile := [T00072.tile,T00073.tile,T00074.tile]
theorem ok162 : s162.Bound := s162.sieved (first := 75497472) (tiles := tiles162)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles163 : List OnePlusTwoBench.Production.Tile := [T00074.tile,T00075.tile,T00076.tile,T00077.tile]
theorem ok163 : s163.Bound := s163.sieved (first := 77594624) (tiles := tiles163)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles164 : List OnePlusTwoBench.Production.Tile := [T00077.tile,T00078.tile,T00079.tile]
theorem ok164 : s164.Bound := s164.sieved (first := 80740352) (tiles := tiles164)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles165 : List OnePlusTwoBench.Production.Tile := [T00079.tile,T00080.tile,T00081.tile]
theorem ok165 : s165.Bound := s165.sieved (first := 82837504) (tiles := tiles165)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles166 : List OnePlusTwoBench.Production.Tile := [T00081.tile,T00082.tile,T00083.tile,T00084.tile]
theorem ok166 : s166.Bound := s166.sieved (first := 84934656) (tiles := tiles166)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles167 : List OnePlusTwoBench.Production.Tile := [T00084.tile,T00085.tile,T00086.tile,T00087.tile]
theorem ok167 : s167.Bound := s167.sieved (first := 88080384) (tiles := tiles167)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s160,s161,s162,s163,s164,s165,s166,s167]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok160 $ bounds_cons ok161 $ bounds_cons ok162 $ bounds_cons ok163 $ bounds_cons ok164 $ bounds_cons ok165 $ bounds_cons ok166 $ bounds_cons ok167 $ by simp

end OnePlusTwoGRH.Peak.Replacement03.Finite20
