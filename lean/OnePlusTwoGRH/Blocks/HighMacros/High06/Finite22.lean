import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite22

private def tiles176 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00077.tile, OnePlusTwoBench.Production.Tiles.T00078.tile]
theorem ok176 : s176.Bound := s176.sieved (first := 80740352) (tiles := tiles176)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles177 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00078.tile, OnePlusTwoBench.Production.Tiles.T00079.tile, OnePlusTwoBench.Production.Tiles.T00080.tile]
theorem ok177 : s177.Bound := s177.sieved (first := 81788928) (tiles := tiles177)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles178 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile]
theorem ok178 : s178.Bound := s178.sieved (first := 83886080) (tiles := tiles178)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles179 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile]
theorem ok179 : s179.Bound := s179.sieved (first := 84934656) (tiles := tiles179)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles180 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile]
theorem ok180 : s180.Bound := s180.sieved (first := 87031808) (tiles := tiles180)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s176, s177, s178, s179, s180]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok176 $ bounds_cons ok177 $ bounds_cons ok178 $ bounds_cons ok179 $ bounds_cons ok180 $ by simp

end Finite22

end OnePlusTwoGRH.Blocks.HighMacros.High06
