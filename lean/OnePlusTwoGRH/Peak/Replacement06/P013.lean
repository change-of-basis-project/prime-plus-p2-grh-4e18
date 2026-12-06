import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004

namespace OnePlusTwoGRH.Peak.Replacement06.P013

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 3145728
def tiles : List Tile := [T00003.tile,T00004.tile]
def bits := b013.bits first tiles
theorem sourceOK : b013.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b013.lo b013.hi).card = b013.count :=
  b013.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b013.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b013.offset b013.width bits base shallow extra = some b013.peak := by decide +kernel
theorem valid : b013.Valid axes := ⟨b013.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P013
