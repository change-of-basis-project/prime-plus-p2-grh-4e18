import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005

namespace OnePlusTwoGRH.Peak.Replacement06.P015

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 4194304
def tiles : List Tile := [T00004.tile,T00005.tile]
def bits := b015.bits first tiles
theorem sourceOK : b015.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b015.lo b015.hi).card = b015.count :=
  b015.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b015.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b015.offset b015.width bits base shallow extra = some b015.peak := by decide +kernel
theorem valid : b015.Valid axes := ⟨b015.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P015
