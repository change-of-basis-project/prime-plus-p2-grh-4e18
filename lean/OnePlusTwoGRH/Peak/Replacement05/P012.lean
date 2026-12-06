import OnePlusTwoGRH.Peak.Replacement05.Spec
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003

namespace OnePlusTwoGRH.Peak.Replacement05.P012

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 2097152
def tiles : List Tile := [T00002.tile,T00003.tile]
def bits := b012.bits first tiles
theorem sourceOK : b012.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b012.lo b012.hi).card = b012.count :=
  b012.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b012.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b012.offset b012.width bits base shallow extra = some b012.peak := by decide +kernel
theorem valid : b012.Valid axes := ⟨b012.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement05.P012
