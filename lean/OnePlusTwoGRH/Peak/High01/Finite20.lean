import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High01.ScalarSpec

namespace OnePlusTwoGRH.Peak.High01

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite20

private def tiles160 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00046.tile, OnePlusTwoBench.Production.Tiles.T00047.tile, OnePlusTwoBench.Production.Tiles.T00048.tile]
theorem ok160 : s160.Bound := s160.sieved (first := 48234496) (tiles := tiles160)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles161 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00048.tile, OnePlusTwoBench.Production.Tiles.T00049.tile]
theorem ok161 : s161.Bound := s161.sieved (first := 50331648) (tiles := tiles161)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles162 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00049.tile, OnePlusTwoBench.Production.Tiles.T00050.tile]
theorem ok162 : s162.Bound := s162.sieved (first := 51380224) (tiles := tiles162)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles163 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00050.tile, OnePlusTwoBench.Production.Tiles.T00051.tile]
theorem ok163 : s163.Bound := s163.sieved (first := 52428800) (tiles := tiles163)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles164 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00051.tile, OnePlusTwoBench.Production.Tiles.T00052.tile]
theorem ok164 : s164.Bound := s164.sieved (first := 53477376) (tiles := tiles164)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles165 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00052.tile, OnePlusTwoBench.Production.Tiles.T00053.tile, OnePlusTwoBench.Production.Tiles.T00054.tile]
theorem ok165 : s165.Bound := s165.sieved (first := 54525952) (tiles := tiles165)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles166 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00054.tile, OnePlusTwoBench.Production.Tiles.T00055.tile]
theorem ok166 : s166.Bound := s166.sieved (first := 56623104) (tiles := tiles166)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles167 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00055.tile, OnePlusTwoBench.Production.Tiles.T00056.tile]
theorem ok167 : s167.Bound := s167.sieved (first := 57671680) (tiles := tiles167)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s160, s161, s162, s163, s164, s165, s166, s167]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok160 $ bounds_cons ok161 $ bounds_cons ok162 $ bounds_cons ok163 $ bounds_cons ok164 $ bounds_cons ok165 $ bounds_cons ok166 $ bounds_cons ok167 $ by simp

end Finite20

end OnePlusTwoGRH.Peak.High01
