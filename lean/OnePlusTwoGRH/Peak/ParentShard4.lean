import OnePlusTwoGRH.Peak.ParentShardsInput

namespace OnePlusTwoGRH.Peak.ParentWorst

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem shard4 : shardValue 4 = some 194648 := by decide +kernel

end OnePlusTwoGRH.Peak.ParentWorst
