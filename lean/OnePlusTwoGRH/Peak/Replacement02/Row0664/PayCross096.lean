import OnePlusTwoGRH.Peak.Replacement02.Row0664.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0664

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 142, 167, 303⟩,
  ⟨cross097, 138, 163, 296⟩,
  ⟨cross098, 134, 158, 289⟩,
  ⟨cross099, 131, 153, 279⟩,
  ⟨cross100, 127, 149, 274⟩,
  ⟨cross101, 125, 145, 265⟩,
  ⟨cross102, 121, 141, 260⟩,
  ⟨cross103, 117, 137, 254⟩,
  ⟨cross104, 114, 134, 246⟩,
  ⟨cross105, 112, 129, 242⟩,
  ⟨cross106, 109, 126, 234⟩,
  ⟨cross107, 104, 124, 226⟩,
  ⟨cross108, 102, 120, 221⟩,
  ⟨cross109, 98, 116, 213⟩,
  ⟨cross110, 94, 113, 207⟩,
  ⟨cross111, 91, 111, 202⟩,
  ⟨cross112, 89, 107, 199⟩,
  ⟨cross113, 87, 103, 191⟩,
  ⟨cross114, 85, 100, 188⟩,
  ⟨cross115, 83, 96, 182⟩,
  ⟨cross116, 80, 94, 177⟩,
  ⟨cross117, 79, 90, 173⟩,
  ⟨cross118, 75, 88, 167⟩,
  ⟨cross119, 73, 87, 163⟩,
  ⟨cross120, 70, 85, 158⟩,
  ⟨cross121, 68, 82, 153⟩,
  ⟨cross122, 66, 80, 149⟩,
  ⟨cross123, 64, 78, 145⟩,
  ⟨cross124, 62, 75, 141⟩,
  ⟨cross125, 60, 72, 137⟩,
  ⟨cross126, 58, 70, 134⟩,
  ⟨cross127, 56, 68, 129⟩,
  ⟨cross128, 55, 65, 126⟩,
  ⟨cross129, 54, 64, 124⟩,
  ⟨cross130, 52, 61, 120⟩,
  ⟨cross131, 50, 60, 116⟩,
  ⟨cross132, 49, 58, 113⟩,
  ⟨cross133, 49, 56, 111⟩,
  ⟨cross134, 46, 54, 107⟩,
  ⟨cross135, 44, 54, 103⟩,
  ⟨cross136, 43, 51, 101⟩,
  ⟨cross137, 41, 50, 96⟩,
  ⟨cross138, 41, 49, 94⟩,
  ⟨cross139, 39, 47, 90⟩,
  ⟨cross140, 37, 46, 88⟩,
  ⟨cross141, 35, 44, 87⟩,
  ⟨cross142, 35, 42, 85⟩,
  ⟨cross143, 34, 41, 82⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0664
