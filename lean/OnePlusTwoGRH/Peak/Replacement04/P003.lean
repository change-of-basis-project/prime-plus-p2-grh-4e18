import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement04.P003

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 0
def tiles : List Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
def bits := b003.bits first tiles
theorem sourceOK : b003.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b003.lo b003.hi).card = b003.count :=
  b003.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b003.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b003.offset b003.width bits base shallow extra = some b003.peak := by decide +kernel
theorem valid : b003.Valid axes := ⟨b003.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P003
