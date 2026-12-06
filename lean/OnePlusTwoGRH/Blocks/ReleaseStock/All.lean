import OnePlusTwoGRH.Blocks.ReleaseStock.E00
import OnePlusTwoGRH.Blocks.ReleaseStock.E01
import OnePlusTwoGRH.Blocks.ReleaseStock.E02
import OnePlusTwoGRH.Blocks.ReleaseStock.E03
import OnePlusTwoGRH.Blocks.ReleaseStock.E04
import OnePlusTwoGRH.Blocks.ReleaseStock.E05
import OnePlusTwoGRH.Blocks.ReleaseStock.E06
import OnePlusTwoGRH.Blocks.ReleaseStock.E07
import OnePlusTwoGRH.Blocks.ReleaseStock.E08
import OnePlusTwoGRH.Blocks.ReleaseStock.E09
import OnePlusTwoGRH.Blocks.ReleaseStock.E10
import OnePlusTwoGRH.Blocks.ReleaseStock.E11
import OnePlusTwoGRH.Blocks.ReleaseStock.E12
import OnePlusTwoGRH.Blocks.ReleaseStock.E13
import OnePlusTwoGRH.Blocks.ReleaseStock.E14
import OnePlusTwoGRH.Blocks.ReleaseStock.E15
import OnePlusTwoGRH.Blocks.ReleaseStock.E16
import OnePlusTwoGRH.Blocks.ReleaseStock.E17
import OnePlusTwoGRH.Blocks.ReleaseStock.E18
import OnePlusTwoGRH.Blocks.ReleaseStock.E19
import OnePlusTwoGRH.Blocks.ReleaseStock.E20
import OnePlusTwoGRH.Blocks.ReleaseStock.E21
import OnePlusTwoGRH.Blocks.ReleaseStock.E22
import OnePlusTwoGRH.Blocks.ReleaseStock.E23
import OnePlusTwoGRH.Blocks.ReleaseStock.E24
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def extraEntries : List Endpoint := [
  ⟨672183,54471,17493621489⟩,
  ⟨845623,67292,27220213720⟩,
  ⟨1080924,84340,43635014594⟩,
  ⟨1337341,102652,65766475616⟩,
  ⟨1587383,120247,91487384905⟩,
  ⟨1931873,144247,133714642801⟩,
  ⟨2212243,163514,173635486530⟩,
  ⟨2635123,192248,243276030618⟩,
  ⟨3079677,222123,328625467237⟩,
  ⟨3628001,258629,451030905893⟩,
  ⟨3822984,271530,499095972064⟩,
  ⟨4014133,284067,548220133521⟩,
  ⟨4214839,297290,602622821774⟩,
  ⟨4256715,300025,614207841373⟩,
  ⟨4425580,311023,661954831367⟩,
  ⟨4646859,325487,727560975837⟩,
  ⟨4879201,340582,799456879318⟩,
  ⟨4963147,346093,826576330625⟩,
  ⟨5123161,356452,878816671108⟩,
  ⟨5379319,373022,965829972042⟩,
  ⟨5632742,389282,1055355714298⟩,
  ⟨5648284,390269,1060922865783⟩,
  ⟨5930698,408432,1166084132582⟩,
  ⟨6227232,427352,1281095247982⟩,
  ⟨6315493,433047,1316810474287⟩]

theorem extra_known {p : Endpoint} (h : p ∈ extraEntries) : Endpoint.known 19 p := by
  simp only [extraEntries,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact knownE00
  · exact knownE01
  · exact knownE02
  · exact knownE03
  · exact knownE04
  · exact knownE05
  · exact knownE06
  · exact knownE07
  · exact knownE08
  · exact knownE09
  · exact knownE10
  · exact knownE11
  · exact knownE12
  · exact knownE13
  · exact knownE14
  · exact knownE15
  · exact knownE16
  · exact knownE17
  · exact knownE18
  · exact knownE19
  · exact knownE20
  · exact knownE21
  · exact knownE22
  · exact knownE23
  · exact knownE24

def allEntries := Stock5.allEntries ++ extraEntries

theorem entry_known {p : Endpoint} (hp : p ∈ allEntries) : Endpoint.known 19 p :=
  (List.mem_append.mp hp).elim Stock5.entry_known extra_known

theorem lookup {a b : Endpoint} (ha : a ∈ allEntries) (hb : b ∈ allEntries) (h : a.x ≤ b.x) :
    Moments a.x b.x (b.count-a.count) (b.sum-a.sum) :=
  endpoints_moments h (entry_known ha) (entry_known hb)

end OnePlusTwoGRH.Blocks.ReleaseStock
