import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoBench.Production.Tiles.T00010
import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012

namespace OnePlusTwoGRH.Peak.Replacement04.P024

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 10485760
def tiles : List Tile := [T00010.tile,T00011.tile,T00012.tile]
def bits := b024.bits first tiles
theorem sourceOK : b024.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b024.lo b024.hi).card = b024.count :=
  b024.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b024.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b024.offset b024.width bits base shallow extra = some b024.peak := by decide +kernel
theorem valid : b024.Valid axes := ⟨b024.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P024
