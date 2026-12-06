import OnePlusTwoGRH.Peak.Replacement02.Row0660.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0660

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 131, 154, 279⟩,
  ⟨cross097, 127, 149, 274⟩,
  ⟨cross098, 125, 145, 266⟩,
  ⟨cross099, 121, 141, 261⟩,
  ⟨cross100, 117, 137, 255⟩,
  ⟨cross101, 114, 134, 247⟩,
  ⟨cross102, 112, 129, 242⟩,
  ⟨cross103, 109, 126, 234⟩,
  ⟨cross104, 104, 124, 226⟩,
  ⟨cross105, 102, 120, 221⟩,
  ⟨cross106, 98, 116, 213⟩,
  ⟨cross107, 94, 113, 207⟩,
  ⟨cross108, 91, 111, 202⟩,
  ⟨cross109, 89, 107, 199⟩,
  ⟨cross110, 87, 103, 191⟩,
  ⟨cross111, 85, 101, 188⟩,
  ⟨cross112, 83, 96, 182⟩,
  ⟨cross113, 80, 94, 177⟩,
  ⟨cross114, 79, 90, 174⟩,
  ⟨cross115, 75, 88, 167⟩,
  ⟨cross116, 73, 87, 163⟩,
  ⟨cross117, 70, 85, 158⟩,
  ⟨cross118, 68, 82, 154⟩,
  ⟨cross119, 66, 80, 149⟩,
  ⟨cross120, 64, 78, 145⟩,
  ⟨cross121, 62, 75, 141⟩,
  ⟨cross122, 60, 72, 137⟩,
  ⟨cross123, 59, 70, 134⟩,
  ⟨cross124, 56, 68, 129⟩,
  ⟨cross125, 55, 66, 126⟩,
  ⟨cross126, 54, 64, 124⟩,
  ⟨cross127, 52, 62, 120⟩,
  ⟨cross128, 50, 60, 116⟩,
  ⟨cross129, 49, 58, 113⟩,
  ⟨cross130, 49, 56, 111⟩,
  ⟨cross131, 46, 54, 107⟩,
  ⟨cross132, 44, 54, 103⟩,
  ⟨cross133, 43, 51, 101⟩,
  ⟨cross134, 41, 50, 96⟩,
  ⟨cross135, 41, 49, 94⟩,
  ⟨cross136, 39, 48, 90⟩,
  ⟨cross137, 37, 46, 88⟩,
  ⟨cross138, 35, 44, 87⟩,
  ⟨cross139, 35, 42, 85⟩,
  ⟨cross140, 34, 41, 82⟩,
  ⟨cross141, 34, 40, 80⟩,
  ⟨cross142, 32, 38, 78⟩,
  ⟨cross143, 30, 36, 75⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0660
