import OnePlusTwoBench.ChunkGroups

namespace OnePlusTwoBench

def clipWord (left right bits : ℕ) : ℕ :=
  ((bits >>> left) &&& FiniteG3.lowBits (right - left)) <<< left

/-- Select a box from aligned tiles while keeping each bit at its original offset. -/
def clipTiles (width left right : ℕ) : ℕ → List ℕ → List ℕ
  | _, [] => []
  | start, word :: rest =>
    clipWord (left - start) (min width (right - start)) word ::
      clipTiles width left right (start + width) rest

def clippedGroup (tileWidth left right : ℕ) (words : List ℕ) (group : List ℕ) : List ℕ :=
  chunkGroup tileWidth (clipTiles tileWidth left right 0 words) group

end OnePlusTwoBench
