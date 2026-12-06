import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015

namespace OnePlusTwoGRH.Peak.Replacement04.P026

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 13631488
def tiles : List Tile := [T00013.tile,T00014.tile,T00015.tile]
def bits := b026.bits first tiles
theorem sourceOK : b026.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b026.lo b026.hi).card = b026.count :=
  b026.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b026.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b026.offset b026.width bits base shallow extra = some b026.peak := by decide +kernel
theorem valid : b026.Valid axes := ⟨b026.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P026
