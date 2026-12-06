import OnePlusTwoGRH.Peak.Replacement02.Row0661.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0661

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 134, 157, 287⟩,
  ⟨cross097, 129, 152, 277⟩,
  ⟨cross098, 126, 148, 272⟩,
  ⟨cross099, 124, 144, 264⟩,
  ⟨cross100, 120, 141, 259⟩,
  ⟨cross101, 116, 137, 252⟩,
  ⟨cross102, 113, 134, 246⟩,
  ⟨cross103, 111, 129, 241⟩,
  ⟨cross104, 107, 126, 232⟩,
  ⟨cross105, 103, 123, 225⟩,
  ⟨cross106, 101, 119, 218⟩,
  ⟨cross107, 96, 115, 212⟩,
  ⟨cross108, 94, 113, 206⟩,
  ⟨cross109, 90, 110, 202⟩,
  ⟨cross110, 88, 106, 198⟩,
  ⟨cross111, 87, 103, 191⟩,
  ⟨cross112, 85, 99, 186⟩,
  ⟨cross113, 82, 96, 181⟩,
  ⟨cross114, 80, 93, 175⟩,
  ⟨cross115, 78, 90, 172⟩,
  ⟨cross116, 75, 87, 166⟩,
  ⟨cross117, 72, 87, 161⟩,
  ⟨cross118, 70, 84, 157⟩,
  ⟨cross119, 68, 82, 152⟩,
  ⟨cross120, 66, 79, 148⟩,
  ⟨cross121, 64, 77, 144⟩,
  ⟨cross122, 62, 74, 141⟩,
  ⟨cross123, 60, 72, 137⟩,
  ⟨cross124, 58, 69, 134⟩,
  ⟨cross125, 56, 67, 129⟩,
  ⟨cross126, 54, 65, 126⟩,
  ⟨cross127, 54, 63, 123⟩,
  ⟨cross128, 51, 61, 119⟩,
  ⟨cross129, 50, 59, 115⟩,
  ⟨cross130, 49, 57, 113⟩,
  ⟨cross131, 48, 55, 110⟩,
  ⟨cross132, 46, 54, 106⟩,
  ⟨cross133, 44, 53, 103⟩,
  ⟨cross134, 42, 50, 99⟩,
  ⟨cross135, 41, 50, 96⟩,
  ⟨cross136, 40, 49, 93⟩,
  ⟨cross137, 38, 47, 90⟩,
  ⟨cross138, 36, 45, 87⟩,
  ⟨cross139, 35, 43, 87⟩,
  ⟨cross140, 35, 42, 84⟩,
  ⟨cross141, 34, 41, 82⟩,
  ⟨cross142, 33, 39, 79⟩,
  ⟨cross143, 31, 38, 77⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0661
