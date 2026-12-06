import OnePlusTwoGRH.Peak.Replacement01.Spec
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005

namespace OnePlusTwoGRH.Peak.Replacement01.P020

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 4194304
def tiles : List Tile := [T00004.tile,T00005.tile]
def bits := b020.bits first tiles
theorem sourceOK : b020.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b020.lo b020.hi).card = b020.count :=
  b020.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b020.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b020.offset b020.width bits base shallow extra = some b020.peak := by decide +kernel
theorem valid : b020.Valid axes := ⟨b020.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement01.P020
