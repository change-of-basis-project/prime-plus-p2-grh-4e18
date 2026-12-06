import OnePlusTwoGRH.Peak.Replacement01.Spec
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoBench.Production.Tiles.T00007

namespace OnePlusTwoGRH.Peak.Replacement01.P023

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 6291456
def tiles : List Tile := [T00006.tile,T00007.tile]
def bits := b023.bits first tiles
theorem sourceOK : b023.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b023.lo b023.hi).card = b023.count :=
  b023.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b023.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b023.offset b023.width bits base shallow extra = some b023.peak := by decide +kernel
theorem valid : b023.Valid axes := ⟨b023.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement01.P023
