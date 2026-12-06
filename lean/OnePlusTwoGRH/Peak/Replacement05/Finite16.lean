import OnePlusTwoGRH.Peak.Replacement05.ScalarSpec
import OnePlusTwoBench.Production.Tiles.T00025
import OnePlusTwoBench.Production.Tiles.T00026
import OnePlusTwoBench.Production.Tiles.T00027
import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement05.Finite16
open OnePlusTwoBench.Production.Tiles

private def tiles128 : List OnePlusTwoBench.Production.Tile := [T00025.tile,T00026.tile]
theorem ok128 : s128.Bound := s128.sieved (first := 26214400) (tiles := tiles128)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles129 : List OnePlusTwoBench.Production.Tile := [T00026.tile,T00027.tile]
theorem ok129 : s129.Bound := s129.sieved (first := 27262976) (tiles := tiles129)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles130 : List OnePlusTwoBench.Production.Tile := [T00027.tile,T00028.tile]
theorem ok130 : s130.Bound := s130.sieved (first := 28311552) (tiles := tiles130)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles131 : List OnePlusTwoBench.Production.Tile := [T00028.tile]
theorem ok131 : s131.Bound := s131.sieved (first := 29360128) (tiles := tiles131)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles132 : List OnePlusTwoBench.Production.Tile := [T00028.tile,T00029.tile]
theorem ok132 : s132.Bound := s132.sieved (first := 29360128) (tiles := tiles132)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles133 : List OnePlusTwoBench.Production.Tile := [T00029.tile,T00030.tile]
theorem ok133 : s133.Bound := s133.sieved (first := 30408704) (tiles := tiles133)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles134 : List OnePlusTwoBench.Production.Tile := [T00030.tile,T00031.tile]
theorem ok134 : s134.Bound := s134.sieved (first := 31457280) (tiles := tiles134)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles135 : List OnePlusTwoBench.Production.Tile := [T00031.tile,T00032.tile]
theorem ok135 : s135.Bound := s135.sieved (first := 32505856) (tiles := tiles135)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s128,s129,s130,s131,s132,s133,s134,s135]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok128 $ bounds_cons ok129 $ bounds_cons ok130 $ bounds_cons ok131 $ bounds_cons ok132 $ bounds_cons ok133 $ bounds_cons ok134 $ bounds_cons ok135 $ by simp

end OnePlusTwoGRH.Peak.Replacement05.Finite16
