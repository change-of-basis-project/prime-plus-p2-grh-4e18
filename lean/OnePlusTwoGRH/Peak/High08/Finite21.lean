import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High08.ScalarSpec

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite21

private def tiles168 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile]
theorem ok168 : s168.Bound := s168.sieved (first := 87031808) (tiles := tiles168)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s168]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok168 $ by simp

end Finite21

end OnePlusTwoGRH.Peak.High08
