import OnePlusTwoGRH.Peak.Replacement02.Row0657.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0657

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 124, 144, 264⟩,
  ⟨cross097, 120, 141, 260⟩,
  ⟨cross098, 116, 137, 253⟩,
  ⟨cross099, 114, 134, 246⟩,
  ⟨cross100, 111, 129, 241⟩,
  ⟨cross101, 107, 126, 232⟩,
  ⟨cross102, 103, 123, 225⟩,
  ⟨cross103, 101, 119, 219⟩,
  ⟨cross104, 97, 115, 212⟩,
  ⟨cross105, 94, 113, 206⟩,
  ⟨cross106, 90, 110, 202⟩,
  ⟨cross107, 88, 107, 198⟩,
  ⟨cross108, 87, 103, 191⟩,
  ⟨cross109, 85, 100, 186⟩,
  ⟨cross110, 82, 96, 181⟩,
  ⟨cross111, 80, 93, 176⟩,
  ⟨cross112, 78, 90, 172⟩,
  ⟨cross113, 75, 87, 166⟩,
  ⟨cross114, 72, 87, 161⟩,
  ⟨cross115, 70, 84, 157⟩,
  ⟨cross116, 68, 82, 153⟩,
  ⟨cross117, 66, 79, 149⟩,
  ⟨cross118, 64, 77, 144⟩,
  ⟨cross119, 62, 74, 141⟩,
  ⟨cross120, 60, 72, 137⟩,
  ⟨cross121, 58, 69, 134⟩,
  ⟨cross122, 56, 67, 129⟩,
  ⟨cross123, 54, 65, 126⟩,
  ⟨cross124, 54, 63, 123⟩,
  ⟨cross125, 51, 61, 119⟩,
  ⟨cross126, 50, 59, 115⟩,
  ⟨cross127, 49, 57, 113⟩,
  ⟨cross128, 48, 56, 110⟩,
  ⟨cross129, 46, 54, 107⟩,
  ⟨cross130, 44, 53, 103⟩,
  ⟨cross131, 42, 50, 100⟩,
  ⟨cross132, 41, 50, 96⟩,
  ⟨cross133, 40, 49, 93⟩,
  ⟨cross134, 38, 47, 90⟩,
  ⟨cross135, 36, 45, 87⟩,
  ⟨cross136, 35, 43, 87⟩,
  ⟨cross137, 35, 42, 84⟩,
  ⟨cross138, 34, 41, 82⟩,
  ⟨cross139, 33, 39, 79⟩,
  ⟨cross140, 31, 38, 77⟩,
  ⟨cross141, 30, 36, 74⟩,
  ⟨cross142, 29, 35, 72⟩,
  ⟨cross143, 28, 34, 69⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0657
