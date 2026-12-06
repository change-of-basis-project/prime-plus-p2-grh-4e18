import OnePlusTwoBench.Production.Tiles.T00038
import OnePlusTwoBench.Production.Tiles.T00039
import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High01.ScalarSpec

namespace OnePlusTwoGRH.Peak.High01

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite19

private def tiles152 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00038.tile, OnePlusTwoBench.Production.Tiles.T00039.tile]
theorem ok152 : s152.Bound := s152.sieved (first := 39845888) (tiles := tiles152)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles153 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00039.tile, OnePlusTwoBench.Production.Tiles.T00040.tile]
theorem ok153 : s153.Bound := s153.sieved (first := 40894464) (tiles := tiles153)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles154 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00040.tile, OnePlusTwoBench.Production.Tiles.T00041.tile]
theorem ok154 : s154.Bound := s154.sieved (first := 41943040) (tiles := tiles154)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles155 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00041.tile, OnePlusTwoBench.Production.Tiles.T00042.tile]
theorem ok155 : s155.Bound := s155.sieved (first := 42991616) (tiles := tiles155)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles156 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00042.tile, OnePlusTwoBench.Production.Tiles.T00043.tile]
theorem ok156 : s156.Bound := s156.sieved (first := 44040192) (tiles := tiles156)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles157 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00043.tile, OnePlusTwoBench.Production.Tiles.T00044.tile]
theorem ok157 : s157.Bound := s157.sieved (first := 45088768) (tiles := tiles157)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles158 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00044.tile, OnePlusTwoBench.Production.Tiles.T00045.tile]
theorem ok158 : s158.Bound := s158.sieved (first := 46137344) (tiles := tiles158)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles159 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00045.tile, OnePlusTwoBench.Production.Tiles.T00046.tile]
theorem ok159 : s159.Bound := s159.sieved (first := 47185920) (tiles := tiles159)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s152, s153, s154, s155, s156, s157, s158, s159]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok152 $ bounds_cons ok153 $ bounds_cons ok154 $ bounds_cons ok155 $ bounds_cons ok156 $ bounds_cons ok157 $ bounds_cons ok158 $ bounds_cons ok159 $ by simp

end Finite19

end OnePlusTwoGRH.Peak.High01
