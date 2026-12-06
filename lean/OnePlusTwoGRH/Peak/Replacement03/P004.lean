import OnePlusTwoGRH.Peak.Replacement03.Spec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Peak.Replacement03.P004

open OnePlusTwoBench.Production
def first : Nat := 0
def tiles : List Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
def bits := b004.bits first tiles
theorem sourceOK : b004.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b004.lo b004.hi).card = b004.count :=
  b004.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b004.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b004.offset b004.width bits base shallow extra = some b004.peak := by decide +kernel
theorem valid : b004.Valid axes := ⟨b004.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement03.P004
