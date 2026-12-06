import OnePlusTwoGRH.Peak.Replacement02.Row0645.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0645

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 94, 113, 206⟩,
  ⟨cross097, 91, 110, 202⟩,
  ⟨cross098, 88, 107, 199⟩,
  ⟨cross099, 87, 103, 191⟩,
  ⟨cross100, 85, 100, 187⟩,
  ⟨cross101, 82, 96, 181⟩,
  ⟨cross102, 80, 94, 177⟩,
  ⟨cross103, 78, 90, 173⟩,
  ⟨cross104, 75, 88, 166⟩,
  ⟨cross105, 72, 87, 162⟩,
  ⟨cross106, 70, 84, 157⟩,
  ⟨cross107, 68, 82, 153⟩,
  ⟨cross108, 66, 79, 149⟩,
  ⟨cross109, 64, 77, 144⟩,
  ⟨cross110, 62, 74, 141⟩,
  ⟨cross111, 60, 72, 137⟩,
  ⟨cross112, 58, 70, 134⟩,
  ⟨cross113, 56, 67, 129⟩,
  ⟨cross114, 54, 65, 126⟩,
  ⟨cross115, 54, 64, 123⟩,
  ⟨cross116, 51, 61, 119⟩,
  ⟨cross117, 50, 60, 116⟩,
  ⟨cross118, 49, 57, 113⟩,
  ⟨cross119, 48, 56, 110⟩,
  ⟨cross120, 46, 54, 107⟩,
  ⟨cross121, 44, 54, 103⟩,
  ⟨cross122, 42, 51, 100⟩,
  ⟨cross123, 41, 50, 96⟩,
  ⟨cross124, 40, 49, 94⟩,
  ⟨cross125, 39, 47, 90⟩,
  ⟨cross126, 36, 45, 88⟩,
  ⟨cross127, 35, 43, 87⟩,
  ⟨cross128, 35, 42, 84⟩,
  ⟨cross129, 34, 41, 82⟩,
  ⟨cross130, 34, 39, 79⟩,
  ⟨cross131, 32, 38, 77⟩,
  ⟨cross132, 30, 36, 74⟩,
  ⟨cross133, 30, 35, 72⟩,
  ⟨cross134, 28, 34, 70⟩,
  ⟨cross135, 27, 34, 67⟩,
  ⟨cross136, 26, 33, 65⟩,
  ⟨cross137, 25, 31, 64⟩,
  ⟨cross138, 24, 30, 61⟩,
  ⟨cross139, 23, 29, 60⟩,
  ⟨cross140, 22, 28, 57⟩,
  ⟨cross141, 22, 27, 56⟩,
  ⟨cross142, 20, 26, 54⟩,
  ⟨cross143, 20, 25, 54⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0645
