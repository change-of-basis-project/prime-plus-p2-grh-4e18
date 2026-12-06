import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 379, 427, 773⟩,
  ⟨cross097, 368, 419, 757⟩,
  ⟨cross098, 361, 411, 745⟩,
  ⟨cross099, 354, 403, 728⟩,
  ⟨cross100, 349, 395, 714⟩,
  ⟨cross101, 343, 388, 702⟩,
  ⟨cross102, 333, 377, 685⟩,
  ⟨cross103, 326, 367, 673⟩,
  ⟨cross104, 317, 361, 662⟩,
  ⟨cross105, 313, 354, 649⟩,
  ⟨cross106, 307, 349, 632⟩,
  ⟨cross107, 299, 341, 620⟩,
  ⟨cross108, 294, 331, 610⟩,
  ⟨cross109, 285, 324, 597⟩,
  ⟨cross110, 281, 317, 585⟩,
  ⟨cross111, 276, 312, 574⟩,
  ⟨cross112, 269, 305, 563⟩,
  ⟨cross113, 265, 298, 553⟩,
  ⟨cross114, 260, 292, 542⟩,
  ⟨cross115, 254, 284, 532⟩,
  ⟨cross116, 249, 280, 519⟩,
  ⟨cross117, 245, 275, 509⟩,
  ⟨cross118, 238, 268, 498⟩,
  ⟨cross119, 232, 264, 487⟩,
  ⟨cross120, 227, 259, 475⟩,
  ⟨cross121, 224, 253, 465⟩,
  ⟨cross122, 218, 249, 457⟩,
  ⟨cross123, 210, 244, 447⟩,
  ⟨cross124, 207, 237, 437⟩,
  ⟨cross125, 203, 232, 429⟩,
  ⟨cross126, 203, 227, 421⟩,
  ⟨cross127, 196, 222, 414⟩,
  ⟨cross128, 191, 217, 405⟩,
  ⟨cross129, 188, 209, 397⟩,
  ⟨cross130, 183, 207, 389⟩,
  ⟨cross131, 179, 203, 379⟩,
  ⟨cross132, 176, 202, 368⟩,
  ⟨cross133, 174, 195, 362⟩,
  ⟨cross134, 170, 191, 354⟩,
  ⟨cross135, 166, 187, 350⟩,
  ⟨cross136, 161, 183, 343⟩,
  ⟨cross137, 158, 179, 334⟩,
  ⟨cross138, 154, 175, 326⟩,
  ⟨cross139, 150, 173, 318⟩,
  ⟨cross140, 147, 169, 313⟩,
  ⟨cross141, 144, 165, 307⟩,
  ⟨cross142, 141, 161, 300⟩,
  ⟨cross143, 139, 156, 294⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764
