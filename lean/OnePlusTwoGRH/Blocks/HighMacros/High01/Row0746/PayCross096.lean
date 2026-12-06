import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 276, 313, 575⟩,
  ⟨cross097, 269, 306, 564⟩,
  ⟨cross098, 266, 298, 555⟩,
  ⟨cross099, 260, 294, 544⟩,
  ⟨cross100, 255, 285, 532⟩,
  ⟨cross101, 249, 281, 520⟩,
  ⟨cross102, 245, 276, 510⟩,
  ⟨cross103, 239, 269, 499⟩,
  ⟨cross104, 234, 265, 488⟩,
  ⟨cross105, 228, 260, 476⟩,
  ⟨cross106, 224, 253, 466⟩,
  ⟨cross107, 218, 249, 458⟩,
  ⟨cross108, 211, 245, 447⟩,
  ⟨cross109, 207, 238, 438⟩,
  ⟨cross110, 204, 232, 430⟩,
  ⟨cross111, 203, 227, 422⟩,
  ⟨cross112, 197, 223, 414⟩,
  ⟨cross113, 191, 217, 406⟩,
  ⟨cross114, 189, 209, 398⟩,
  ⟨cross115, 183, 207, 390⟩,
  ⟨cross116, 180, 203, 382⟩,
  ⟨cross117, 177, 202, 369⟩,
  ⟨cross118, 174, 196, 362⟩,
  ⟨cross119, 170, 191, 355⟩,
  ⟨cross120, 166, 188, 351⟩,
  ⟨cross121, 162, 183, 343⟩,
  ⟨cross122, 158, 179, 335⟩,
  ⟨cross123, 154, 175, 328⟩,
  ⟨cross124, 151, 173, 320⟩,
  ⟨cross125, 148, 169, 313⟩,
  ⟨cross126, 144, 166, 308⟩,
  ⟨cross127, 141, 161, 302⟩,
  ⟨cross128, 140, 157, 295⟩,
  ⟨cross129, 136, 153, 287⟩,
  ⟨cross130, 132, 150, 281⟩,
  ⟨cross131, 130, 147, 277⟩,
  ⟨cross132, 125, 143, 269⟩,
  ⟨cross133, 124, 140, 266⟩,
  ⟨cross134, 122, 139, 260⟩,
  ⟨cross135, 119, 136, 255⟩,
  ⟨cross136, 116, 132, 249⟩,
  ⟨cross137, 113, 129, 245⟩,
  ⟨cross138, 112, 125, 240⟩,
  ⟨cross139, 110, 123, 234⟩,
  ⟨cross140, 107, 121, 228⟩,
  ⟨cross141, 105, 118, 225⟩,
  ⟨cross142, 101, 115, 218⟩,
  ⟨cross143, 100, 113, 212⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746
