import OnePlusTwoGRH.Peak.Replacement03.Row0666.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0666

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 103, 122, 229⟩,
  ⟨cross097, 101, 118, 222⟩,
  ⟨cross098, 97, 115, 215⟩,
  ⟨cross099, 93, 112, 208⟩,
  ⟨cross100, 90, 110, 204⟩,
  ⟨cross101, 88, 106, 201⟩,
  ⟨cross102, 86, 102, 192⟩,
  ⟨cross103, 84, 100, 189⟩,
  ⟨cross104, 83, 96, 183⟩,
  ⟨cross105, 80, 93, 179⟩,
  ⟨cross106, 78, 90, 175⟩,
  ⟨cross107, 75, 88, 170⟩,
  ⟨cross108, 73, 86, 165⟩,
  ⟨cross109, 70, 84, 159⟩,
  ⟨cross110, 67, 82, 155⟩,
  ⟨cross111, 66, 79, 150⟩,
  ⟨cross112, 64, 78, 146⟩,
  ⟨cross113, 62, 74, 143⟩,
  ⟨cross114, 60, 72, 140⟩,
  ⟨cross115, 59, 69, 135⟩,
  ⟨cross116, 56, 67, 132⟩,
  ⟨cross117, 55, 66, 126⟩,
  ⟨cross118, 53, 64, 124⟩,
  ⟨cross119, 53, 62, 121⟩,
  ⟨cross120, 50, 60, 117⟩,
  ⟨cross121, 49, 58, 114⟩,
  ⟨cross122, 48, 55, 112⟩,
  ⟨cross123, 47, 54, 108⟩,
  ⟨cross124, 45, 53, 105⟩,
  ⟨cross125, 43, 52, 102⟩,
  ⟨cross126, 41, 49, 98⟩,
  ⟨cross127, 40, 49, 95⟩,
  ⟨cross128, 40, 48, 92⟩,
  ⟨cross129, 38, 46, 89⟩,
  ⟨cross130, 36, 45, 87⟩,
  ⟨cross131, 34, 43, 86⟩,
  ⟨cross132, 34, 41, 84⟩,
  ⟨cross133, 33, 40, 81⟩,
  ⟨cross134, 33, 39, 79⟩,
  ⟨cross135, 31, 37, 77⟩,
  ⟨cross136, 29, 35, 74⟩,
  ⟨cross137, 29, 34, 71⟩,
  ⟨cross138, 27, 34, 69⟩,
  ⟨cross139, 26, 33, 67⟩,
  ⟨cross140, 26, 33, 65⟩,
  ⟨cross141, 24, 31, 63⟩,
  ⟨cross142, 24, 29, 61⟩,
  ⟨cross143, 23, 29, 59⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0666
