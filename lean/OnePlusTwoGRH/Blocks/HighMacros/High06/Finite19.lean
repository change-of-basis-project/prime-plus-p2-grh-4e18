import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite19

private def tiles152 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00048.tile]
theorem ok152 : s152.Bound := s152.sieved (first := 50331648) (tiles := tiles152)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles153 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00048.tile, OnePlusTwoBench.Production.Tiles.T00049.tile]
theorem ok153 : s153.Bound := s153.sieved (first := 50331648) (tiles := tiles153)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles154 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00049.tile, OnePlusTwoBench.Production.Tiles.T00050.tile]
theorem ok154 : s154.Bound := s154.sieved (first := 51380224) (tiles := tiles154)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles155 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00050.tile, OnePlusTwoBench.Production.Tiles.T00051.tile]
theorem ok155 : s155.Bound := s155.sieved (first := 52428800) (tiles := tiles155)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles156 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00051.tile, OnePlusTwoBench.Production.Tiles.T00052.tile, OnePlusTwoBench.Production.Tiles.T00053.tile]
theorem ok156 : s156.Bound := s156.sieved (first := 53477376) (tiles := tiles156)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles157 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00053.tile, OnePlusTwoBench.Production.Tiles.T00054.tile]
theorem ok157 : s157.Bound := s157.sieved (first := 55574528) (tiles := tiles157)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles158 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00054.tile, OnePlusTwoBench.Production.Tiles.T00055.tile]
theorem ok158 : s158.Bound := s158.sieved (first := 56623104) (tiles := tiles158)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles159 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00055.tile, OnePlusTwoBench.Production.Tiles.T00056.tile]
theorem ok159 : s159.Bound := s159.sieved (first := 57671680) (tiles := tiles159)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s152, s153, s154, s155, s156, s157, s158, s159]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok152 $ bounds_cons ok153 $ bounds_cons ok154 $ bounds_cons ok155 $ bounds_cons ok156 $ bounds_cons ok157 $ bounds_cons ok158 $ bounds_cons ok159 $ by simp

end Finite19

end OnePlusTwoGRH.Blocks.HighMacros.High06
