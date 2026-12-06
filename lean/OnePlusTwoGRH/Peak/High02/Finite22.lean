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
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High02.ScalarSpec

namespace OnePlusTwoGRH.Peak.High02

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite22

private def tiles176 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00068.tile, OnePlusTwoBench.Production.Tiles.T00069.tile, OnePlusTwoBench.Production.Tiles.T00070.tile]
theorem ok176 : s176.Bound := s176.sieved (first := 71303168) (tiles := tiles176)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles177 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00070.tile, OnePlusTwoBench.Production.Tiles.T00071.tile]
theorem ok177 : s177.Bound := s177.sieved (first := 73400320) (tiles := tiles177)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles178 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00071.tile, OnePlusTwoBench.Production.Tiles.T00072.tile, OnePlusTwoBench.Production.Tiles.T00073.tile]
theorem ok178 : s178.Bound := s178.sieved (first := 74448896) (tiles := tiles178)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles179 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00073.tile, OnePlusTwoBench.Production.Tiles.T00074.tile, OnePlusTwoBench.Production.Tiles.T00075.tile]
theorem ok179 : s179.Bound := s179.sieved (first := 76546048) (tiles := tiles179)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles180 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00075.tile, OnePlusTwoBench.Production.Tiles.T00076.tile, OnePlusTwoBench.Production.Tiles.T00077.tile]
theorem ok180 : s180.Bound := s180.sieved (first := 78643200) (tiles := tiles180)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles181 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00077.tile, OnePlusTwoBench.Production.Tiles.T00078.tile]
theorem ok181 : s181.Bound := s181.sieved (first := 80740352) (tiles := tiles181)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles182 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00078.tile, OnePlusTwoBench.Production.Tiles.T00079.tile, OnePlusTwoBench.Production.Tiles.T00080.tile]
theorem ok182 : s182.Bound := s182.sieved (first := 81788928) (tiles := tiles182)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles183 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile]
theorem ok183 : s183.Bound := s183.sieved (first := 83886080) (tiles := tiles183)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s176, s177, s178, s179, s180, s181, s182, s183]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok176 $ bounds_cons ok177 $ bounds_cons ok178 $ bounds_cons ok179 $ bounds_cons ok180 $ bounds_cons ok181 $ bounds_cons ok182 $ bounds_cons ok183 $ by simp

end Finite22

end OnePlusTwoGRH.Peak.High02
