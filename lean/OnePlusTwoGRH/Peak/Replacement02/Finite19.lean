import OnePlusTwoGRH.Peak.Replacement02.ScalarSpec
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
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement02.Finite19
open OnePlusTwoBench.Production.Tiles

private def tiles152 : List OnePlusTwoBench.Production.Tile := [T00048.tile,T00049.tile]
theorem ok152 : s152.Bound := s152.sieved (first := 50331648) (tiles := tiles152)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles153 : List OnePlusTwoBench.Production.Tile := [T00049.tile,T00050.tile,T00051.tile]
theorem ok153 : s153.Bound := s153.sieved (first := 51380224) (tiles := tiles153)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles154 : List OnePlusTwoBench.Production.Tile := [T00051.tile,T00052.tile,T00053.tile]
theorem ok154 : s154.Bound := s154.sieved (first := 53477376) (tiles := tiles154)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles155 : List OnePlusTwoBench.Production.Tile := [T00053.tile,T00054.tile]
theorem ok155 : s155.Bound := s155.sieved (first := 55574528) (tiles := tiles155)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles156 : List OnePlusTwoBench.Production.Tile := [T00054.tile,T00055.tile,T00056.tile]
theorem ok156 : s156.Bound := s156.sieved (first := 56623104) (tiles := tiles156)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles157 : List OnePlusTwoBench.Production.Tile := [T00056.tile,T00057.tile,T00058.tile]
theorem ok157 : s157.Bound := s157.sieved (first := 58720256) (tiles := tiles157)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles158 : List OnePlusTwoBench.Production.Tile := [T00058.tile,T00059.tile,T00060.tile]
theorem ok158 : s158.Bound := s158.sieved (first := 60817408) (tiles := tiles158)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles159 : List OnePlusTwoBench.Production.Tile := [T00060.tile,T00061.tile,T00062.tile]
theorem ok159 : s159.Bound := s159.sieved (first := 62914560) (tiles := tiles159)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s152,s153,s154,s155,s156,s157,s158,s159]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok152 $ bounds_cons ok153 $ bounds_cons ok154 $ bounds_cons ok155 $ bounds_cons ok156 $ bounds_cons ok157 $ bounds_cons ok158 $ bounds_cons ok159 $ by simp

end OnePlusTwoGRH.Peak.Replacement02.Finite19
