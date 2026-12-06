import OnePlusTwoGRH.Peak.Replacement01.Spec
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004

namespace OnePlusTwoGRH.Peak.Replacement01.P018

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 3145728
def tiles : List Tile := [T00003.tile,T00004.tile]
def bits := b018.bits first tiles
theorem sourceOK : b018.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b018.lo b018.hi).card = b018.count :=
  b018.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b018.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b018.offset b018.width bits base shallow extra = some b018.peak := by decide +kernel
theorem valid : b018.Valid axes := ⟨b018.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement01.P018
