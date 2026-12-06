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
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High08.ScalarSpec

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite20

private def tiles160 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00071.tile, OnePlusTwoBench.Production.Tiles.T00072.tile, OnePlusTwoBench.Production.Tiles.T00073.tile]
theorem ok160 : s160.Bound := s160.sieved (first := 74448896) (tiles := tiles160)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles161 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00073.tile, OnePlusTwoBench.Production.Tiles.T00074.tile]
theorem ok161 : s161.Bound := s161.sieved (first := 76546048) (tiles := tiles161)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles162 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00074.tile, OnePlusTwoBench.Production.Tiles.T00075.tile]
theorem ok162 : s162.Bound := s162.sieved (first := 77594624) (tiles := tiles162)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles163 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00075.tile, OnePlusTwoBench.Production.Tiles.T00076.tile, OnePlusTwoBench.Production.Tiles.T00077.tile]
theorem ok163 : s163.Bound := s163.sieved (first := 78643200) (tiles := tiles163)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles164 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00077.tile, OnePlusTwoBench.Production.Tiles.T00078.tile, OnePlusTwoBench.Production.Tiles.T00079.tile]
theorem ok164 : s164.Bound := s164.sieved (first := 80740352) (tiles := tiles164)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles165 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00079.tile, OnePlusTwoBench.Production.Tiles.T00080.tile]
theorem ok165 : s165.Bound := s165.sieved (first := 82837504) (tiles := tiles165)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles166 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile]
theorem ok166 : s166.Bound := s166.sieved (first := 83886080) (tiles := tiles166)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles167 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile]
theorem ok167 : s167.Bound := s167.sieved (first := 85983232) (tiles := tiles167)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s160, s161, s162, s163, s164, s165, s166, s167]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok160 $ bounds_cons ok161 $ bounds_cons ok162 $ bounds_cons ok163 $ bounds_cons ok164 $ bounds_cons ok165 $ bounds_cons ok166 $ bounds_cons ok167 $ by simp

end Finite20

end OnePlusTwoGRH.Peak.High08
