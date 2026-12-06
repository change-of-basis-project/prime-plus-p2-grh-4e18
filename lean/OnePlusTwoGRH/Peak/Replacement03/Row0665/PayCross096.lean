import OnePlusTwoGRH.Peak.Replacement03.Row0665.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0665

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 101, 119, 225⟩,
  ⟨cross097, 98, 115, 217⟩,
  ⟨cross098, 94, 113, 209⟩,
  ⟨cross099, 92, 110, 205⟩,
  ⟨cross100, 88, 108, 203⟩,
  ⟨cross101, 86, 103, 195⟩,
  ⟨cross102, 85, 101, 190⟩,
  ⟨cross103, 83, 97, 184⟩,
  ⟨cross104, 81, 93, 180⟩,
  ⟨cross105, 78, 90, 176⟩,
  ⟨cross106, 76, 88, 171⟩,
  ⟨cross107, 73, 86, 167⟩,
  ⟨cross108, 71, 84, 161⟩,
  ⟨cross109, 69, 83, 155⟩,
  ⟨cross110, 67, 80, 151⟩,
  ⟨cross111, 64, 78, 147⟩,
  ⟨cross112, 63, 75, 143⟩,
  ⟨cross113, 61, 73, 141⟩,
  ⟨cross114, 59, 70, 137⟩,
  ⟨cross115, 57, 67, 132⟩,
  ⟨cross116, 55, 66, 128⟩,
  ⟨cross117, 53, 64, 125⟩,
  ⟨cross118, 53, 62, 122⟩,
  ⟨cross119, 50, 60, 118⟩,
  ⟨cross120, 49, 59, 115⟩,
  ⟨cross121, 48, 56, 112⟩,
  ⟨cross122, 48, 55, 109⟩,
  ⟨cross123, 45, 53, 106⟩,
  ⟨cross124, 43, 53, 102⟩,
  ⟨cross125, 42, 50, 100⟩,
  ⟨cross126, 40, 49, 95⟩,
  ⟨cross127, 40, 48, 93⟩,
  ⟨cross128, 38, 47, 90⟩,
  ⟨cross129, 37, 45, 87⟩,
  ⟨cross130, 34, 43, 86⟩,
  ⟨cross131, 34, 42, 84⟩,
  ⟨cross132, 33, 40, 81⟩,
  ⟨cross133, 33, 40, 79⟩,
  ⟨cross134, 31, 38, 78⟩,
  ⟨cross135, 29, 36, 74⟩,
  ⟨cross136, 29, 34, 72⟩,
  ⟨cross137, 28, 34, 69⟩,
  ⟨cross138, 27, 33, 67⟩,
  ⟨cross139, 26, 33, 66⟩,
  ⟨cross140, 25, 31, 64⟩,
  ⟨cross141, 24, 29, 61⟩,
  ⟨cross142, 23, 29, 60⟩,
  ⟨cross143, 22, 27, 58⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0665
