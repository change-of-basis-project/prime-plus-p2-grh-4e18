import OnePlusTwoGRH.Peak.Replacement05.Spec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement05.P002

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 0
def tiles : List Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
def bits := b002.bits first tiles
theorem sourceOK : b002.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b002.lo b002.hi).card = b002.count :=
  b002.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b002.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b002.offset b002.width bits base shallow extra = some b002.peak := by decide +kernel
theorem valid : b002.Valid axes := ⟨b002.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement05.P002
