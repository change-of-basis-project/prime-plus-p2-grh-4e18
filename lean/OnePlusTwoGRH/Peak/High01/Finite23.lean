import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High01.ScalarSpec

namespace OnePlusTwoGRH.Peak.High01

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite23

private def tiles184 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile]
theorem ok184 : s184.Bound := s184.sieved (first := 85983232) (tiles := tiles184)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles185 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile, OnePlusTwoBench.Production.Tiles.T00086.tile]
theorem ok185 : s185.Bound := s185.sieved (first := 88080384) (tiles := tiles185)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s184, s185]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok184 $ bounds_cons ok185 $ by simp

end Finite23

end OnePlusTwoGRH.Peak.High01
