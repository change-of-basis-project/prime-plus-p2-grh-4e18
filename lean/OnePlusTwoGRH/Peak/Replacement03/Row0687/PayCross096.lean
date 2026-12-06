import OnePlusTwoGRH.Peak.Replacement03.Row0687.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0687

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 163, 191, 352⟩,
  ⟨cross097, 157, 185, 344⟩,
  ⟨cross098, 153, 180, 335⟩,
  ⟨cross099, 149, 176, 324⟩,
  ⟨cross100, 145, 173, 316⟩,
  ⟨cross101, 141, 167, 310⟩,
  ⟨cross102, 137, 162, 300⟩,
  ⟨cross103, 133, 156, 292⟩,
  ⟨cross104, 129, 152, 283⟩,
  ⟨cross105, 126, 148, 277⟩,
  ⟨cross106, 124, 144, 268⟩,
  ⟨cross107, 119, 141, 264⟩,
  ⟨cross108, 116, 137, 256⟩,
  ⟨cross109, 113, 133, 249⟩,
  ⟨cross110, 111, 128, 245⟩,
  ⟨cross111, 108, 125, 237⟩,
  ⟨cross112, 104, 122, 229⟩,
  ⟨cross113, 101, 119, 224⟩,
  ⟨cross114, 97, 115, 215⟩,
  ⟨cross115, 94, 113, 209⟩,
  ⟨cross116, 91, 110, 204⟩,
  ⟨cross117, 88, 107, 202⟩,
  ⟨cross118, 86, 102, 194⟩,
  ⟨cross119, 84, 101, 190⟩,
  ⟨cross120, 83, 97, 184⟩,
  ⟨cross121, 80, 93, 179⟩,
  ⟨cross122, 78, 90, 176⟩,
  ⟨cross123, 75, 88, 171⟩,
  ⟨cross124, 73, 86, 166⟩,
  ⟨cross125, 71, 84, 161⟩,
  ⟨cross126, 68, 82, 155⟩,
  ⟨cross127, 66, 79, 151⟩,
  ⟨cross128, 64, 78, 147⟩,
  ⟨cross129, 63, 75, 143⟩,
  ⟨cross130, 60, 73, 141⟩,
  ⟨cross131, 59, 69, 136⟩,
  ⟨cross132, 57, 67, 132⟩,
  ⟨cross133, 55, 66, 127⟩,
  ⟨cross134, 53, 64, 124⟩,
  ⟨cross135, 53, 62, 122⟩,
  ⟨cross136, 50, 60, 118⟩,
  ⟨cross137, 49, 58, 114⟩,
  ⟨cross138, 48, 56, 112⟩,
  ⟨cross139, 47, 55, 109⟩,
  ⟨cross140, 45, 53, 106⟩,
  ⟨cross141, 43, 53, 102⟩,
  ⟨cross142, 42, 50, 99⟩,
  ⟨cross143, 40, 49, 95⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0687
