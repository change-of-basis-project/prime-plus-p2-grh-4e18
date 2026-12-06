import OnePlusTwoGRH.Peak.Replacement01.Spec
import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoBench.Production.Tiles.T00009

namespace OnePlusTwoGRH.Peak.Replacement01.P024

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 7340032
def tiles : List Tile := [T00007.tile,T00008.tile,T00009.tile]
def bits := b024.bits first tiles
theorem sourceOK : b024.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b024.lo b024.hi).card = b024.count :=
  b024.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b024.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b024.offset b024.width bits base shallow extra = some b024.peak := by decide +kernel
theorem valid : b024.Valid axes := ⟨b024.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement01.P024
