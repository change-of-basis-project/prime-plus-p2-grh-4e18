import OnePlusTwoGRH.Peak.Replacement02.Spec
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003

namespace OnePlusTwoGRH.Peak.Replacement02.P015

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 2097152
def tiles : List Tile := [T00002.tile,T00003.tile]
def bits := b015.bits first tiles
theorem sourceOK : b015.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b015.lo b015.hi).card = b015.count :=
  b015.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b015.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b015.offset b015.width bits base shallow extra = some b015.peak := by decide +kernel
theorem valid : b015.Valid axes := ⟨b015.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement02.P015
