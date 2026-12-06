import OnePlusTwoGRH.Peak.Replacement04.Row0712.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0712

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 204, 240, 437⟩,
  ⟨cross097, 201, 233, 428⟩,
  ⟨cross098, 192, 227, 417⟩,
  ⟨cross099, 190, 220, 407⟩,
  ⟨cross100, 184, 212, 397⟩,
  ⟨cross101, 179, 208, 387⟩,
  ⟨cross102, 176, 204, 375⟩,
  ⟨cross103, 171, 201, 364⟩,
  ⟨cross104, 166, 192, 356⟩,
  ⟨cross105, 161, 189, 350⟩,
  ⟨cross106, 155, 183, 341⟩,
  ⟨cross107, 152, 178, 330⟩,
  ⟨cross108, 148, 175, 321⟩,
  ⟨cross109, 144, 170, 313⟩,
  ⟨cross110, 141, 165, 305⟩,
  ⟨cross111, 137, 160, 297⟩,
  ⟨cross112, 133, 155, 290⟩,
  ⟨cross113, 128, 151, 281⟩,
  ⟨cross114, 125, 147, 276⟩,
  ⟨cross115, 123, 143, 269⟩,
  ⟨cross116, 119, 141, 262⟩,
  ⟨cross117, 116, 137, 256⟩,
  ⟨cross118, 113, 132, 250⟩,
  ⟨cross119, 111, 128, 245⟩,
  ⟨cross120, 108, 125, 236⟩,
  ⟨cross121, 104, 122, 229⟩,
  ⟨cross122, 101, 119, 224⟩,
  ⟨cross123, 98, 115, 216⟩,
  ⟨cross124, 94, 113, 209⟩,
  ⟨cross125, 92, 110, 205⟩,
  ⟨cross126, 89, 108, 203⟩,
  ⟨cross127, 87, 104, 195⟩,
  ⟨cross128, 86, 101, 190⟩,
  ⟨cross129, 84, 97, 184⟩,
  ⟨cross130, 81, 94, 180⟩,
  ⟨cross131, 79, 92, 176⟩,
  ⟨cross132, 78, 88, 173⟩,
  ⟨cross133, 74, 86, 167⟩,
  ⟨cross134, 72, 85, 162⟩,
  ⟨cross135, 69, 83, 157⟩,
  ⟨cross136, 67, 81, 153⟩,
  ⟨cross137, 66, 78, 149⟩,
  ⟨cross138, 64, 77, 145⟩,
  ⟨cross139, 62, 74, 141⟩,
  ⟨cross140, 60, 71, 137⟩,
  ⟨cross141, 58, 69, 133⟩,
  ⟨cross142, 56, 67, 130⟩,
  ⟨cross143, 55, 65, 126⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0712
