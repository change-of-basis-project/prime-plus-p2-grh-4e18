import OnePlusTwoGRH.Peak.ParentShardsInput

namespace OnePlusTwoGRH.Peak.ParentWorst

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem shard1 : shardValue 1 = some 194717 := by decide +kernel

end OnePlusTwoGRH.Peak.ParentWorst
