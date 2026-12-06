import OnePlusTwoGRH.Peak.Replacement03.Spec
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003

namespace OnePlusTwoGRH.Peak.Replacement03.P014

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 2097152
def tiles : List Tile := [T00002.tile,T00003.tile]
def bits := b014.bits first tiles
theorem sourceOK : b014.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b014.lo b014.hi).card = b014.count :=
  b014.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b014.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b014.offset b014.width bits base shallow extra = some b014.peak := by decide +kernel
theorem valid : b014.Valid axes := ⟨b014.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement03.P014
