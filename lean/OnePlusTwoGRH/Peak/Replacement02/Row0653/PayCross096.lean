import OnePlusTwoGRH.Peak.Replacement02.Row0653.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0653

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 114, 134, 246⟩,
  ⟨cross097, 111, 129, 241⟩,
  ⟨cross098, 107, 126, 232⟩,
  ⟨cross099, 103, 123, 225⟩,
  ⟨cross100, 101, 119, 219⟩,
  ⟨cross101, 97, 115, 212⟩,
  ⟨cross102, 94, 113, 206⟩,
  ⟨cross103, 90, 110, 202⟩,
  ⟨cross104, 88, 107, 199⟩,
  ⟨cross105, 87, 103, 191⟩,
  ⟨cross106, 85, 100, 186⟩,
  ⟨cross107, 82, 96, 181⟩,
  ⟨cross108, 80, 93, 176⟩,
  ⟨cross109, 78, 90, 172⟩,
  ⟨cross110, 75, 87, 166⟩,
  ⟨cross111, 72, 87, 161⟩,
  ⟨cross112, 70, 84, 157⟩,
  ⟨cross113, 68, 82, 153⟩,
  ⟨cross114, 66, 79, 149⟩,
  ⟨cross115, 64, 77, 144⟩,
  ⟨cross116, 62, 74, 141⟩,
  ⟨cross117, 60, 72, 137⟩,
  ⟨cross118, 58, 69, 134⟩,
  ⟨cross119, 56, 67, 129⟩,
  ⟨cross120, 54, 65, 126⟩,
  ⟨cross121, 54, 63, 123⟩,
  ⟨cross122, 51, 61, 119⟩,
  ⟨cross123, 50, 60, 115⟩,
  ⟨cross124, 49, 57, 113⟩,
  ⟨cross125, 48, 56, 110⟩,
  ⟨cross126, 46, 54, 107⟩,
  ⟨cross127, 44, 53, 103⟩,
  ⟨cross128, 42, 50, 100⟩,
  ⟨cross129, 41, 50, 96⟩,
  ⟨cross130, 40, 49, 93⟩,
  ⟨cross131, 39, 47, 90⟩,
  ⟨cross132, 36, 45, 88⟩,
  ⟨cross133, 35, 43, 87⟩,
  ⟨cross134, 35, 42, 84⟩,
  ⟨cross135, 34, 41, 82⟩,
  ⟨cross136, 34, 39, 79⟩,
  ⟨cross137, 31, 38, 77⟩,
  ⟨cross138, 30, 36, 74⟩,
  ⟨cross139, 30, 35, 72⟩,
  ⟨cross140, 28, 34, 69⟩,
  ⟨cross141, 27, 34, 67⟩,
  ⟨cross142, 26, 33, 65⟩,
  ⟨cross143, 25, 31, 63⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0653
