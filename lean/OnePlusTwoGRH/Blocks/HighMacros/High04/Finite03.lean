import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Blocks.HighMacros.High04.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High04

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite03

private def tiles024 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok024 : s024.Bound := s024.sieved (first := 2097152) (tiles := tiles024)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles025 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok025 : s025.Bound := s025.sieved (first := 2097152) (tiles := tiles025)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles026 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile, OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok026 : s026.Bound := s026.sieved (first := 2097152) (tiles := tiles026)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles027 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok027 : s027.Bound := s027.sieved (first := 3145728) (tiles := tiles027)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles028 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok028 : s028.Bound := s028.sieved (first := 3145728) (tiles := tiles028)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles029 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok029 : s029.Bound := s029.sieved (first := 3145728) (tiles := tiles029)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles030 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok030 : s030.Bound := s030.sieved (first := 3145728) (tiles := tiles030)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles031 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok031 : s031.Bound := s031.sieved (first := 3145728) (tiles := tiles031)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s024, s025, s026, s027, s028, s029, s030, s031]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok024 $ bounds_cons ok025 $ bounds_cons ok026 $ bounds_cons ok027 $ bounds_cons ok028 $ bounds_cons ok029 $ bounds_cons ok030 $ bounds_cons ok031 $ by simp

end Finite03

end OnePlusTwoGRH.Blocks.HighMacros.High04
