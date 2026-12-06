import OnePlusTwoGRH.Peak.Replacement05.ScalarSpec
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

namespace OnePlusTwoGRH.Peak.Replacement05.Finite21
open OnePlusTwoBench.Production.Tiles

private def tiles168 : List OnePlusTwoBench.Production.Tile := [T00078.tile,T00079.tile,T00080.tile]
theorem ok168 : s168.Bound := s168.sieved (first := 81788928) (tiles := tiles168)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles169 : List OnePlusTwoBench.Production.Tile := [T00080.tile,T00081.tile,T00082.tile]
theorem ok169 : s169.Bound := s169.sieved (first := 83886080) (tiles := tiles169)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles170 : List OnePlusTwoBench.Production.Tile := [T00082.tile,T00083.tile,T00084.tile,T00085.tile]
theorem ok170 : s170.Bound := s170.sieved (first := 85983232) (tiles := tiles170)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles171 : List OnePlusTwoBench.Production.Tile := [T00085.tile,T00086.tile,T00087.tile]
theorem ok171 : s171.Bound := s171.sieved (first := 89128960) (tiles := tiles171)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s168,s169,s170,s171]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok168 $ bounds_cons ok169 $ bounds_cons ok170 $ bounds_cons ok171 $ by simp

end OnePlusTwoGRH.Peak.Replacement05.Finite21
