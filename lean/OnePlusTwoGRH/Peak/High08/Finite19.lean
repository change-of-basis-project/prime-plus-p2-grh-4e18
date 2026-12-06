import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High08.ScalarSpec

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite19

private def tiles152 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00061.tile, OnePlusTwoBench.Production.Tiles.T00062.tile]
theorem ok152 : s152.Bound := s152.sieved (first := 63963136) (tiles := tiles152)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles153 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00062.tile, OnePlusTwoBench.Production.Tiles.T00063.tile]
theorem ok153 : s153.Bound := s153.sieved (first := 65011712) (tiles := tiles153)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles154 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00063.tile, OnePlusTwoBench.Production.Tiles.T00064.tile]
theorem ok154 : s154.Bound := s154.sieved (first := 66060288) (tiles := tiles154)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles155 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00064.tile, OnePlusTwoBench.Production.Tiles.T00065.tile, OnePlusTwoBench.Production.Tiles.T00066.tile]
theorem ok155 : s155.Bound := s155.sieved (first := 67108864) (tiles := tiles155)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles156 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00066.tile, OnePlusTwoBench.Production.Tiles.T00067.tile]
theorem ok156 : s156.Bound := s156.sieved (first := 69206016) (tiles := tiles156)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles157 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00067.tile, OnePlusTwoBench.Production.Tiles.T00068.tile]
theorem ok157 : s157.Bound := s157.sieved (first := 70254592) (tiles := tiles157)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles158 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00068.tile, OnePlusTwoBench.Production.Tiles.T00069.tile, OnePlusTwoBench.Production.Tiles.T00070.tile]
theorem ok158 : s158.Bound := s158.sieved (first := 71303168) (tiles := tiles158)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles159 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00070.tile, OnePlusTwoBench.Production.Tiles.T00071.tile]
theorem ok159 : s159.Bound := s159.sieved (first := 73400320) (tiles := tiles159)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s152, s153, s154, s155, s156, s157, s158, s159]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok152 $ bounds_cons ok153 $ bounds_cons ok154 $ bounds_cons ok155 $ bounds_cons ok156 $ bounds_cons ok157 $ bounds_cons ok158 $ bounds_cons ok159 $ by simp

end Finite19

end OnePlusTwoGRH.Peak.High08
