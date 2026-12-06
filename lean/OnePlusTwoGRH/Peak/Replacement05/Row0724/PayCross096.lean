import OnePlusTwoGRH.Peak.Replacement05.Row0724.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0724

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 228, 266, 476⟩,
  ⟨cross097, 225, 260, 462⟩,
  ⟨cross098, 218, 253, 452⟩,
  ⟨cross099, 209, 248, 445⟩,
  ⟨cross100, 206, 243, 435⟩,
  ⟨cross101, 203, 235, 425⟩,
  ⟨cross102, 199, 228, 418⟩,
  ⟨cross103, 191, 224, 408⟩,
  ⟨cross104, 188, 217, 400⟩,
  ⟨cross105, 183, 209, 390⟩,
  ⟨cross106, 178, 206, 382⟩,
  ⟨cross107, 175, 203, 370⟩,
  ⟨cross108, 171, 198, 361⟩,
  ⟨cross109, 166, 191, 353⟩,
  ⟨cross110, 161, 188, 347⟩,
  ⟨cross111, 157, 182, 339⟩,
  ⟨cross112, 153, 178, 328⟩,
  ⟨cross113, 148, 175, 321⟩,
  ⟨cross114, 145, 170, 313⟩,
  ⟨cross115, 142, 166, 309⟩,
  ⟨cross116, 140, 161, 300⟩,
  ⟨cross117, 136, 156, 293⟩,
  ⟨cross118, 132, 152, 283⟩,
  ⟨cross119, 127, 148, 278⟩,
  ⟨cross120, 124, 144, 271⟩,
  ⟨cross121, 123, 141, 266⟩,
  ⟨cross122, 119, 139, 260⟩,
  ⟨cross123, 115, 135, 253⟩,
  ⟨cross124, 113, 131, 249⟩,
  ⟨cross125, 111, 127, 244⟩,
  ⟨cross126, 108, 124, 236⟩,
  ⟨cross127, 105, 122, 228⟩,
  ⟨cross128, 101, 118, 224⟩,
  ⟨cross129, 100, 115, 217⟩,
  ⟨cross130, 96, 112, 209⟩,
  ⟨cross131, 92, 110, 206⟩,
  ⟨cross132, 90, 107, 203⟩,
  ⟨cross133, 87, 104, 199⟩,
  ⟨cross134, 85, 101, 191⟩,
  ⟨cross135, 85, 99, 188⟩,
  ⟨cross136, 83, 95, 183⟩,
  ⟨cross137, 80, 92, 178⟩,
  ⟨cross138, 78, 89, 175⟩,
  ⟨cross139, 77, 87, 171⟩,
  ⟨cross140, 74, 85, 166⟩,
  ⟨cross141, 72, 85, 161⟩,
  ⟨cross142, 69, 82, 156⟩,
  ⟨cross143, 68, 80, 152⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0724
