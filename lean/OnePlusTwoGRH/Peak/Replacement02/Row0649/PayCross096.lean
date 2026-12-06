import OnePlusTwoGRH.Peak.Replacement02.Row0649.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0649

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 103, 123, 226⟩,
  ⟨cross097, 102, 119, 220⟩,
  ⟨cross098, 97, 115, 212⟩,
  ⟨cross099, 94, 113, 206⟩,
  ⟨cross100, 91, 110, 202⟩,
  ⟨cross101, 88, 107, 199⟩,
  ⟨cross102, 87, 103, 191⟩,
  ⟨cross103, 85, 100, 186⟩,
  ⟨cross104, 82, 96, 181⟩,
  ⟨cross105, 80, 93, 177⟩,
  ⟨cross106, 78, 90, 173⟩,
  ⟨cross107, 75, 88, 166⟩,
  ⟨cross108, 72, 87, 162⟩,
  ⟨cross109, 70, 84, 157⟩,
  ⟨cross110, 68, 82, 153⟩,
  ⟨cross111, 66, 79, 149⟩,
  ⟨cross112, 64, 77, 144⟩,
  ⟨cross113, 62, 74, 141⟩,
  ⟨cross114, 60, 72, 137⟩,
  ⟨cross115, 58, 69, 134⟩,
  ⟨cross116, 56, 67, 129⟩,
  ⟨cross117, 54, 65, 126⟩,
  ⟨cross118, 54, 63, 123⟩,
  ⟨cross119, 51, 61, 119⟩,
  ⟨cross120, 50, 60, 115⟩,
  ⟨cross121, 49, 57, 113⟩,
  ⟨cross122, 48, 56, 110⟩,
  ⟨cross123, 46, 54, 107⟩,
  ⟨cross124, 44, 53, 103⟩,
  ⟨cross125, 42, 51, 100⟩,
  ⟨cross126, 41, 50, 96⟩,
  ⟨cross127, 40, 49, 93⟩,
  ⟨cross128, 39, 47, 90⟩,
  ⟨cross129, 36, 45, 88⟩,
  ⟨cross130, 35, 43, 87⟩,
  ⟨cross131, 35, 42, 84⟩,
  ⟨cross132, 34, 41, 82⟩,
  ⟨cross133, 34, 39, 79⟩,
  ⟨cross134, 32, 38, 77⟩,
  ⟨cross135, 30, 36, 74⟩,
  ⟨cross136, 30, 35, 72⟩,
  ⟨cross137, 28, 34, 69⟩,
  ⟨cross138, 27, 34, 67⟩,
  ⟨cross139, 26, 33, 65⟩,
  ⟨cross140, 25, 31, 63⟩,
  ⟨cross141, 24, 30, 61⟩,
  ⟨cross142, 23, 29, 60⟩,
  ⟨cross143, 22, 28, 57⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0649
