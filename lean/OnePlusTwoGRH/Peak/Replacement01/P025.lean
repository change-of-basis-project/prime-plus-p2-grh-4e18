import OnePlusTwoGRH.Peak.Replacement01.Spec
import OnePlusTwoBench.Production.Tiles.T00009
import OnePlusTwoBench.Production.Tiles.T00010

namespace OnePlusTwoGRH.Peak.Replacement01.P025

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 9437184
def tiles : List Tile := [T00009.tile,T00010.tile]
def bits := b025.bits first tiles
theorem sourceOK : b025.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b025.lo b025.hi).card = b025.count :=
  b025.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b025.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b025.offset b025.width bits base shallow extra = some b025.peak := by decide +kernel
theorem valid : b025.Valid axes := ⟨b025.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement01.P025
