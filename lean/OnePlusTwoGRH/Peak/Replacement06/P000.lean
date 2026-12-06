import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement06.P000

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 0
def tiles : List Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
def bits := b000.bits first tiles
theorem sourceOK : b000.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b000.lo b000.hi).card = b000.count :=
  b000.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b000.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b000.offset b000.width bits base shallow extra = some b000.peak := by decide +kernel
theorem valid : b000.Valid axes := ⟨b000.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P000
