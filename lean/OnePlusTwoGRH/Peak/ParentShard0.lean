import OnePlusTwoGRH.Peak.ParentShardsInput

namespace OnePlusTwoGRH.Peak.ParentWorst

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem shard0 : shardValue 0 = some 194673 := by decide +kernel

end OnePlusTwoGRH.Peak.ParentWorst
