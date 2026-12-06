import OnePlusTwoGRH.Peak.Replacement04.Row0707.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0707

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 184, 213, 398⟩,
  ⟨cross097, 179, 208, 387⟩,
  ⟨cross098, 176, 204, 376⟩,
  ⟨cross099, 171, 201, 364⟩,
  ⟨cross100, 167, 192, 357⟩,
  ⟨cross101, 162, 189, 350⟩,
  ⟨cross102, 155, 183, 342⟩,
  ⟨cross103, 152, 178, 330⟩,
  ⟨cross104, 148, 175, 321⟩,
  ⟨cross105, 144, 170, 313⟩,
  ⟨cross106, 141, 166, 305⟩,
  ⟨cross107, 137, 160, 297⟩,
  ⟨cross108, 133, 155, 290⟩,
  ⟨cross109, 128, 151, 281⟩,
  ⟨cross110, 125, 147, 277⟩,
  ⟨cross111, 124, 143, 269⟩,
  ⟨cross112, 119, 141, 262⟩,
  ⟨cross113, 116, 137, 256⟩,
  ⟨cross114, 113, 133, 250⟩,
  ⟨cross115, 111, 128, 245⟩,
  ⟨cross116, 108, 125, 236⟩,
  ⟨cross117, 105, 122, 229⟩,
  ⟨cross118, 101, 119, 224⟩,
  ⟨cross119, 98, 115, 216⟩,
  ⟨cross120, 94, 113, 209⟩,
  ⟨cross121, 92, 110, 205⟩,
  ⟨cross122, 89, 108, 203⟩,
  ⟨cross123, 87, 104, 195⟩,
  ⟨cross124, 86, 101, 191⟩,
  ⟨cross125, 84, 97, 185⟩,
  ⟨cross126, 81, 94, 180⟩,
  ⟨cross127, 79, 92, 176⟩,
  ⟨cross128, 78, 88, 173⟩,
  ⟨cross129, 74, 86, 167⟩,
  ⟨cross130, 72, 86, 162⟩,
  ⟨cross131, 69, 83, 157⟩,
  ⟨cross132, 67, 81, 153⟩,
  ⟨cross133, 66, 78, 149⟩,
  ⟨cross134, 64, 77, 145⟩,
  ⟨cross135, 62, 74, 141⟩,
  ⟨cross136, 60, 71, 137⟩,
  ⟨cross137, 58, 69, 133⟩,
  ⟨cross138, 56, 67, 130⟩,
  ⟨cross139, 55, 66, 126⟩,
  ⟨cross140, 53, 64, 124⟩,
  ⟨cross141, 53, 61, 120⟩,
  ⟨cross142, 50, 59, 117⟩,
  ⟨cross143, 49, 58, 114⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0707
