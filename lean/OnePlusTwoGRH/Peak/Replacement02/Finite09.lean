import OnePlusTwoGRH.Peak.Replacement02.ScalarSpec
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement02.Finite09
open OnePlusTwoBench.Production.Tiles

private def tiles072 : List OnePlusTwoBench.Production.Tile := [T00003.tile,T00004.tile]
theorem ok072 : s072.Bound := s072.sieved (first := 3145728) (tiles := tiles072)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles073 : List OnePlusTwoBench.Production.Tile := [T00004.tile]
theorem ok073 : s073.Bound := s073.sieved (first := 4194304) (tiles := tiles073)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles074 : List OnePlusTwoBench.Production.Tile := [T00004.tile]
theorem ok074 : s074.Bound := s074.sieved (first := 4194304) (tiles := tiles074)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles075 : List OnePlusTwoBench.Production.Tile := [T00004.tile]
theorem ok075 : s075.Bound := s075.sieved (first := 4194304) (tiles := tiles075)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles076 : List OnePlusTwoBench.Production.Tile := [T00004.tile]
theorem ok076 : s076.Bound := s076.sieved (first := 4194304) (tiles := tiles076)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles077 : List OnePlusTwoBench.Production.Tile := [T00004.tile]
theorem ok077 : s077.Bound := s077.sieved (first := 4194304) (tiles := tiles077)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles078 : List OnePlusTwoBench.Production.Tile := [T00004.tile]
theorem ok078 : s078.Bound := s078.sieved (first := 4194304) (tiles := tiles078)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles079 : List OnePlusTwoBench.Production.Tile := [T00004.tile,T00005.tile]
theorem ok079 : s079.Bound := s079.sieved (first := 4194304) (tiles := tiles079)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s072,s073,s074,s075,s076,s077,s078,s079]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok072 $ bounds_cons ok073 $ bounds_cons ok074 $ bounds_cons ok075 $ bounds_cons ok076 $ bounds_cons ok077 $ bounds_cons ok078 $ bounds_cons ok079 $ by simp

end OnePlusTwoGRH.Peak.Replacement02.Finite09
