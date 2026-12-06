import OnePlusTwoGRH.Peak.Replacement06.ScalarSpec
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement06.Finite21
open OnePlusTwoBench.Production.Tiles

private def tiles168 : List OnePlusTwoBench.Production.Tile := [T00080.tile,T00081.tile,T00082.tile,T00083.tile]
theorem ok168 : s168.Bound := s168.sieved (first := 83886080) (tiles := tiles168)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles169 : List OnePlusTwoBench.Production.Tile := [T00083.tile,T00084.tile,T00085.tile]
theorem ok169 : s169.Bound := s169.sieved (first := 87031808) (tiles := tiles169)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s168,s169]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok168 $ bounds_cons ok169 $ by simp

end OnePlusTwoGRH.Peak.Replacement06.Finite21
