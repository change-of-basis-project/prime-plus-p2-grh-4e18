import OnePlusTwoGRH.Peak.ParentWorstInput
import OnePlusTwoGRH.Peak.PlaneEval
import OnePlusTwoGRH.Peak.ResidueBits

namespace OnePlusTwoGRH.Peak.ParentWorst

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

def shardBase : List ℕ := [3, 7, 11]
def shardShallow : List ℕ := [3, 7]
def shardBits (a : ℕ) : ℕ := dropResidue start width bits 5 a
def shardValue (a : ℕ) : Option ℕ := planeResult start width (shardBits a) shardBase shardShallow extra

end OnePlusTwoGRH.Peak.ParentWorst
