import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 343, 388, 702⟩,
  ⟨cross097, 334, 378, 686⟩,
  ⟨cross098, 326, 367, 674⟩,
  ⟨cross099, 318, 361, 662⟩,
  ⟨cross100, 313, 354, 649⟩,
  ⟨cross101, 307, 349, 632⟩,
  ⟨cross102, 300, 342, 621⟩,
  ⟨cross103, 294, 331, 611⟩,
  ⟨cross104, 286, 325, 598⟩,
  ⟨cross105, 281, 317, 586⟩,
  ⟨cross106, 276, 312, 574⟩,
  ⟨cross107, 269, 305, 563⟩,
  ⟨cross108, 265, 298, 553⟩,
  ⟨cross109, 260, 293, 543⟩,
  ⟨cross110, 255, 285, 532⟩,
  ⟨cross111, 249, 281, 520⟩,
  ⟨cross112, 245, 275, 509⟩,
  ⟨cross113, 238, 268, 498⟩,
  ⟨cross114, 233, 264, 487⟩,
  ⟨cross115, 228, 259, 475⟩,
  ⟨cross116, 224, 253, 466⟩,
  ⟨cross117, 218, 249, 457⟩,
  ⟨cross118, 210, 245, 447⟩,
  ⟨cross119, 207, 237, 437⟩,
  ⟨cross120, 203, 232, 430⟩,
  ⟨cross121, 203, 227, 422⟩,
  ⟨cross122, 197, 223, 414⟩,
  ⟨cross123, 191, 217, 405⟩,
  ⟨cross124, 189, 209, 397⟩,
  ⟨cross125, 183, 207, 389⟩,
  ⟨cross126, 179, 203, 380⟩,
  ⟨cross127, 176, 202, 368⟩,
  ⟨cross128, 174, 196, 362⟩,
  ⟨cross129, 170, 191, 355⟩,
  ⟨cross130, 166, 188, 350⟩,
  ⟨cross131, 161, 183, 343⟩,
  ⟨cross132, 158, 179, 334⟩,
  ⟨cross133, 154, 175, 327⟩,
  ⟨cross134, 150, 173, 319⟩,
  ⟨cross135, 148, 169, 313⟩,
  ⟨cross136, 144, 165, 307⟩,
  ⟨cross137, 141, 161, 300⟩,
  ⟨cross138, 140, 156, 294⟩,
  ⟨cross139, 136, 153, 286⟩,
  ⟨cross140, 132, 150, 281⟩,
  ⟨cross141, 129, 147, 276⟩,
  ⟨cross142, 125, 143, 269⟩,
  ⟨cross143, 124, 140, 265⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758
