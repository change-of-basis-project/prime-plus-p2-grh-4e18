import OnePlusTwoGRH.Peak.Replacement01.Row0628.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0628

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 85, 102, 191⟩,
  ⟨cross097, 82, 97, 184⟩,
  ⟨cross098, 80, 94, 179⟩,
  ⟨cross099, 78, 90, 175⟩,
  ⟨cross100, 74, 88, 168⟩,
  ⟨cross101, 72, 87, 164⟩,
  ⟨cross102, 69, 84, 158⟩,
  ⟨cross103, 67, 81, 153⟩,
  ⟨cross104, 65, 79, 149⟩,
  ⟨cross105, 63, 76, 144⟩,
  ⟨cross106, 60, 74, 142⟩,
  ⟨cross107, 59, 70, 136⟩,
  ⟨cross108, 56, 68, 133⟩,
  ⟨cross109, 55, 67, 127⟩,
  ⟨cross110, 54, 64, 125⟩,
  ⟨cross111, 51, 62, 121⟩,
  ⟨cross112, 50, 60, 116⟩,
  ⟨cross113, 49, 58, 114⟩,
  ⟨cross114, 47, 56, 111⟩,
  ⟨cross115, 46, 54, 107⟩,
  ⟨cross116, 43, 54, 103⟩,
  ⟨cross117, 42, 51, 100⟩,
  ⟨cross118, 41, 50, 96⟩,
  ⟨cross119, 39, 49, 93⟩,
  ⟨cross120, 38, 47, 89⟩,
  ⟨cross121, 35, 44, 87⟩,
  ⟨cross122, 35, 43, 85⟩,
  ⟨cross123, 34, 42, 83⟩,
  ⟨cross124, 34, 41, 80⟩,
  ⟨cross125, 32, 39, 79⟩,
  ⟨cross126, 30, 37, 75⟩,
  ⟨cross127, 30, 35, 73⟩,
  ⟨cross128, 28, 35, 70⟩,
  ⟨cross129, 27, 34, 68⟩,
  ⟨cross130, 26, 34, 66⟩,
  ⟨cross131, 25, 31, 64⟩,
  ⟨cross132, 24, 30, 61⟩,
  ⟨cross133, 22, 29, 60⟩,
  ⟨cross134, 22, 28, 57⟩,
  ⟨cross135, 22, 27, 55⟩,
  ⟨cross136, 20, 25, 54⟩,
  ⟨cross137, 19, 25, 53⟩,
  ⟨cross138, 18, 24, 50⟩,
  ⟨cross139, 18, 22, 50⟩,
  ⟨cross140, 18, 22, 49⟩,
  ⟨cross141, 18, 21, 46⟩,
  ⟨cross142, 17, 20, 44⟩,
  ⟨cross143, 15, 19, 43⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0628
