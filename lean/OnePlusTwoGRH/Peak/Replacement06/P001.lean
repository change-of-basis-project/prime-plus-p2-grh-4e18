import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Peak.Replacement06.P001

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 1048576
def tiles : List Tile := [T00001.tile]
def bits := b001.bits first tiles
theorem sourceOK : b001.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b001.lo b001.hi).card = b001.count :=
  b001.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b001.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b001.offset b001.width bits base shallow extra = some b001.peak := by decide +kernel
theorem valid : b001.Valid axes := ⟨b001.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P001
