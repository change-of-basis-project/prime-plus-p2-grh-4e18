import OnePlusTwoGRH.Peak.Replacement02.Row0641.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0641

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 87, 103, 191⟩,
  ⟨cross097, 85, 100, 187⟩,
  ⟨cross098, 82, 96, 181⟩,
  ⟨cross099, 80, 94, 177⟩,
  ⟨cross100, 79, 90, 173⟩,
  ⟨cross101, 75, 88, 166⟩,
  ⟨cross102, 72, 87, 162⟩,
  ⟨cross103, 70, 85, 157⟩,
  ⟨cross104, 68, 82, 153⟩,
  ⟨cross105, 66, 79, 149⟩,
  ⟨cross106, 64, 78, 144⟩,
  ⟨cross107, 62, 74, 141⟩,
  ⟨cross108, 60, 72, 137⟩,
  ⟨cross109, 58, 70, 134⟩,
  ⟨cross110, 56, 67, 129⟩,
  ⟨cross111, 54, 65, 126⟩,
  ⟨cross112, 54, 64, 123⟩,
  ⟨cross113, 51, 61, 120⟩,
  ⟨cross114, 50, 60, 116⟩,
  ⟨cross115, 49, 57, 113⟩,
  ⟨cross116, 48, 56, 110⟩,
  ⟨cross117, 46, 54, 107⟩,
  ⟨cross118, 44, 54, 103⟩,
  ⟨cross119, 42, 51, 100⟩,
  ⟨cross120, 41, 50, 96⟩,
  ⟨cross121, 41, 49, 94⟩,
  ⟨cross122, 39, 47, 90⟩,
  ⟨cross123, 36, 46, 88⟩,
  ⟨cross124, 35, 43, 87⟩,
  ⟨cross125, 35, 42, 85⟩,
  ⟨cross126, 34, 41, 82⟩,
  ⟨cross127, 34, 40, 79⟩,
  ⟨cross128, 32, 38, 78⟩,
  ⟨cross129, 30, 36, 74⟩,
  ⟨cross130, 30, 35, 72⟩,
  ⟨cross131, 28, 34, 70⟩,
  ⟨cross132, 27, 34, 67⟩,
  ⟨cross133, 26, 33, 65⟩,
  ⟨cross134, 25, 31, 64⟩,
  ⟨cross135, 24, 30, 61⟩,
  ⟨cross136, 23, 29, 60⟩,
  ⟨cross137, 22, 28, 57⟩,
  ⟨cross138, 22, 27, 56⟩,
  ⟨cross139, 20, 26, 54⟩,
  ⟨cross140, 20, 25, 54⟩,
  ⟨cross141, 19, 24, 51⟩,
  ⟨cross142, 18, 23, 50⟩,
  ⟨cross143, 18, 22, 49⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0641
