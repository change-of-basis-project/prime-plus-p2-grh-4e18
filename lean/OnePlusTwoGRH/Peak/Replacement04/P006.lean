import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement04.P006

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 1048576
def tiles : List Tile := [T00001.tile]
def bits := b006.bits first tiles
theorem sourceOK : b006.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b006.lo b006.hi).card = b006.count :=
  b006.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b006.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b006.offset b006.width bits base shallow extra = some b006.peak := by decide +kernel
theorem valid : b006.Valid axes := ⟨b006.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P006
