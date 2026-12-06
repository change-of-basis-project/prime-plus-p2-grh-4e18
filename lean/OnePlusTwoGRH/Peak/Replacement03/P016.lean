import OnePlusTwoGRH.Peak.Replacement03.Spec
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004

namespace OnePlusTwoGRH.Peak.Replacement03.P016

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 3145728
def tiles : List Tile := [T00003.tile,T00004.tile]
def bits := b016.bits first tiles
theorem sourceOK : b016.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b016.lo b016.hi).card = b016.count :=
  b016.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b016.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b016.offset b016.width bits base shallow extra = some b016.peak := by decide +kernel
theorem valid : b016.Valid axes := ⟨b016.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement03.P016
