import OnePlusTwoGRH.Peak.Config
import OnePlusTwoGRH.Peak.ParentShard0
import OnePlusTwoGRH.Peak.ParentShard1
import OnePlusTwoGRH.Peak.ParentShard3
import OnePlusTwoGRH.Peak.ParentShard4
import OnePlusTwoGRH.Peak.ParentWorstSource
import OnePlusTwoGRH.Peak.PlaneSound
import OnePlusTwoGRH.Peak.ResidueShards

namespace OnePlusTwoGRH.Peak.ParentWorst

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

def phases : Finset ℕ := {0,1,3,4}

theorem phase_cover (b : ℕ) (hb : b ∈ unitTargets 5) :
    ∃ a ∈ phases, (2*a+1)%5=b := by
  obtain ⟨hlo,hhi⟩ := Finset.mem_Ico.mp hb
  interval_cases b
  · exact ⟨0, by decide, rfl⟩
  · exact ⟨3, by decide, rfl⟩
  · exact ⟨1, by decide, rfl⟩
  · exact ⟨4, by decide, rfl⟩

theorem validShardAxes : ValidAxes shardBase shardShallow extra width :=
  configOK_sound (by decide +kernel)

theorem shardBounded (a : ℕ) : shardBits a < 2^width :=
  dropResidue_bounded bounded 5 a start

theorem shard_exact {a n : ℕ} (value : shardValue a = some n) (hn : n ≤ 194829) :
    UnitPeak (shardBase.toFinset ∪ extra.toFinset) (represented start width (shardBits a)).toList 194829 :=
  unitPeak_of_plane (offset := start) (shardBounded a) validShardAxes value hn

theorem unitPeak : UnitPeak (base.toFinset ∪ extra.toFinset)
    (factorBox 241457371 261361225).toList 194829 := by
  have axes : base.toFinset ∪ extra.toFinset = insert 5 (shardBase.toFinset ∪ extra.toFinset) := by decide +kernel
  have imageEq : represented start width bits = factorBox 241457371 261361225 := represented_primes
  rw [axes, ← imageEq]
  apply unitPeak_by_residue (by decide : 0 < 5) _ phases phase_cover
  intro a ha
  simp only [phases, Finset.mem_insert, Finset.mem_singleton] at ha
  rcases ha with rfl | rfl | rfl | rfl
  · exact shard_exact shard0 (by decide)
  · exact shard_exact shard1 (by decide)
  · exact shard_exact shard3 (by decide)
  · exact shard_exact shard4 (by decide)

end OnePlusTwoGRH.Peak.ParentWorst
