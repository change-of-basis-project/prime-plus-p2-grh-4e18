import OnePlusTwoGRH.Peak.Replacement01.Spec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement01.P008

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 0
def tiles : List Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
def bits := b008.bits first tiles
theorem sourceOK : b008.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b008.lo b008.hi).card = b008.count :=
  b008.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b008.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b008.offset b008.width bits base shallow extra = some b008.peak := by decide +kernel
theorem valid : b008.Valid axes := ⟨b008.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement01.P008
