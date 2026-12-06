import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoGRH.Blocks.HighMacros.High05.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High05

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite23

private def tiles184 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00077.tile, OnePlusTwoBench.Production.Tiles.T00078.tile, OnePlusTwoBench.Production.Tiles.T00079.tile]
theorem ok184 : s184.Bound := s184.sieved (first := 80740352) (tiles := tiles184)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles185 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00079.tile, OnePlusTwoBench.Production.Tiles.T00080.tile]
theorem ok185 : s185.Bound := s185.sieved (first := 82837504) (tiles := tiles185)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles186 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile]
theorem ok186 : s186.Bound := s186.sieved (first := 83886080) (tiles := tiles186)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles187 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile]
theorem ok187 : s187.Bound := s187.sieved (first := 85983232) (tiles := tiles187)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles188 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile]
theorem ok188 : s188.Bound := s188.sieved (first := 88080384) (tiles := tiles188)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s184, s185, s186, s187, s188]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok184 $ bounds_cons ok185 $ bounds_cons ok186 $ bounds_cons ok187 $ bounds_cons ok188 $ by simp

end Finite23

end OnePlusTwoGRH.Blocks.HighMacros.High05
