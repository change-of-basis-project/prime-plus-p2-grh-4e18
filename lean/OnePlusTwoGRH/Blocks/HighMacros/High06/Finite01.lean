import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite01

private def tiles008 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok008 : s008.Bound := s008.sieved (first := 2097152) (tiles := tiles008)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles009 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok009 : s009.Bound := s009.sieved (first := 2097152) (tiles := tiles009)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles010 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok010 : s010.Bound := s010.sieved (first := 2097152) (tiles := tiles010)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles011 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile, OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok011 : s011.Bound := s011.sieved (first := 2097152) (tiles := tiles011)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles012 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok012 : s012.Bound := s012.sieved (first := 3145728) (tiles := tiles012)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles013 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok013 : s013.Bound := s013.sieved (first := 3145728) (tiles := tiles013)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles014 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok014 : s014.Bound := s014.sieved (first := 3145728) (tiles := tiles014)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles015 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok015 : s015.Bound := s015.sieved (first := 3145728) (tiles := tiles015)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s008, s009, s010, s011, s012, s013, s014, s015]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok008 $ bounds_cons ok009 $ bounds_cons ok010 $ bounds_cons ok011 $ bounds_cons ok012 $ bounds_cons ok013 $ bounds_cons ok014 $ bounds_cons ok015 $ by simp

end Finite01

end OnePlusTwoGRH.Blocks.HighMacros.High06
