import OnePlusTwoGRH.Peak.Replacement02.Spec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement02.P007

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 0
def tiles : List Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
def bits := b007.bits first tiles
theorem sourceOK : b007.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b007.lo b007.hi).card = b007.count :=
  b007.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b007.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b007.offset b007.width bits base shallow extra = some b007.peak := by decide +kernel
theorem valid : b007.Valid axes := ⟨b007.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement02.P007
