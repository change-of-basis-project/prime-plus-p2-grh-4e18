import OnePlusTwoGRH.Peak.Replacement03.Spec
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement03.P010

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 1048576
def tiles : List Tile := [T00001.tile]
def bits := b010.bits first tiles
theorem sourceOK : b010.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b010.lo b010.hi).card = b010.count :=
  b010.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b010.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b010.offset b010.width bits base shallow extra = some b010.peak := by decide +kernel
theorem valid : b010.Valid axes := ⟨b010.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement03.P010
