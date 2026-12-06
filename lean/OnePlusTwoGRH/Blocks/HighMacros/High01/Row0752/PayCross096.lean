import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 307, 349, 633⟩,
  ⟨cross097, 300, 342, 622⟩,
  ⟨cross098, 294, 332, 611⟩,
  ⟨cross099, 286, 325, 599⟩,
  ⟨cross100, 281, 317, 586⟩,
  ⟨cross101, 276, 312, 575⟩,
  ⟨cross102, 269, 305, 564⟩,
  ⟨cross103, 265, 298, 554⟩,
  ⟨cross104, 260, 293, 544⟩,
  ⟨cross105, 255, 285, 532⟩,
  ⟨cross106, 249, 281, 520⟩,
  ⟨cross107, 245, 276, 510⟩,
  ⟨cross108, 239, 268, 498⟩,
  ⟨cross109, 233, 265, 487⟩,
  ⟨cross110, 228, 260, 476⟩,
  ⟨cross111, 224, 253, 466⟩,
  ⟨cross112, 218, 249, 457⟩,
  ⟨cross113, 211, 245, 447⟩,
  ⟨cross114, 207, 237, 437⟩,
  ⟨cross115, 204, 232, 430⟩,
  ⟨cross116, 203, 227, 422⟩,
  ⟨cross117, 197, 223, 414⟩,
  ⟨cross118, 191, 217, 406⟩,
  ⟨cross119, 189, 209, 398⟩,
  ⟨cross120, 183, 207, 389⟩,
  ⟨cross121, 179, 203, 381⟩,
  ⟨cross122, 177, 202, 369⟩,
  ⟨cross123, 174, 196, 362⟩,
  ⟨cross124, 170, 191, 355⟩,
  ⟨cross125, 166, 188, 350⟩,
  ⟨cross126, 161, 183, 343⟩,
  ⟨cross127, 158, 179, 335⟩,
  ⟨cross128, 154, 175, 327⟩,
  ⟨cross129, 150, 173, 319⟩,
  ⟨cross130, 148, 169, 313⟩,
  ⟨cross131, 144, 166, 308⟩,
  ⟨cross132, 141, 161, 301⟩,
  ⟨cross133, 140, 157, 295⟩,
  ⟨cross134, 136, 153, 286⟩,
  ⟨cross135, 132, 150, 281⟩,
  ⟨cross136, 130, 147, 276⟩,
  ⟨cross137, 125, 143, 269⟩,
  ⟨cross138, 124, 140, 266⟩,
  ⟨cross139, 122, 139, 260⟩,
  ⟨cross140, 119, 136, 255⟩,
  ⟨cross141, 116, 132, 249⟩,
  ⟨cross142, 113, 129, 245⟩,
  ⟨cross143, 111, 125, 240⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752
