import OnePlusTwoGRH.Peak.Replacement03.Spec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement03.P005

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 0
def tiles : List Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
def bits := b005.bits first tiles
theorem sourceOK : b005.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b005.lo b005.hi).card = b005.count :=
  b005.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b005.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b005.offset b005.width bits base shallow extra = some b005.peak := by decide +kernel
theorem valid : b005.Valid axes := ⟨b005.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement03.P005
