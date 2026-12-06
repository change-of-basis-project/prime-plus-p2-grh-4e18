import OnePlusTwoBench.Production.Contract
import OnePlusTwoGRH.Peak.Clip

namespace OnePlusTwoGRH.Peak

open OnePlusTwoBench OnePlusTwoBench.Production

def clippedWords (ws : List ℕ) : List ℕ := ws.map (fun b => b &&& low tileWidth)

def windowBits (left width : ℕ) (tiles : List Tile) : ℕ :=
  part left width 0 (assembleWords tileWidth (clippedWords (words tiles)))

end OnePlusTwoGRH.Peak
