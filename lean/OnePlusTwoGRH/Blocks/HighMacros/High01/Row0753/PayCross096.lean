import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 312, 353, 648⟩,
  ⟨cross097, 305, 348, 631⟩,
  ⟨cross098, 298, 340, 620⟩,
  ⟨cross099, 293, 330, 609⟩,
  ⟨cross100, 285, 324, 597⟩,
  ⟨cross101, 281, 317, 583⟩,
  ⟨cross102, 276, 312, 573⟩,
  ⟨cross103, 268, 305, 561⟩,
  ⟨cross104, 265, 298, 553⟩,
  ⟨cross105, 260, 292, 541⟩,
  ⟨cross106, 253, 284, 532⟩,
  ⟨cross107, 249, 279, 519⟩,
  ⟨cross108, 245, 275, 507⟩,
  ⟨cross109, 237, 268, 497⟩,
  ⟨cross110, 232, 264, 486⟩,
  ⟨cross111, 227, 258, 474⟩,
  ⟨cross112, 223, 253, 465⟩,
  ⟨cross113, 217, 249, 456⟩,
  ⟨cross114, 209, 244, 446⟩,
  ⟨cross115, 207, 236, 436⟩,
  ⟨cross116, 203, 231, 428⟩,
  ⟨cross117, 202, 226, 420⟩,
  ⟨cross118, 196, 221, 413⟩,
  ⟨cross119, 191, 215, 404⟩,
  ⟨cross120, 188, 209, 395⟩,
  ⟨cross121, 183, 207, 388⟩,
  ⟨cross122, 179, 203, 379⟩,
  ⟨cross123, 175, 200, 368⟩,
  ⟨cross124, 173, 194, 361⟩,
  ⟨cross125, 169, 190, 354⟩,
  ⟨cross126, 166, 186, 349⟩,
  ⟨cross127, 161, 182, 342⟩,
  ⟨cross128, 157, 179, 333⟩,
  ⟨cross129, 153, 175, 326⟩,
  ⟨cross130, 150, 173, 317⟩,
  ⟨cross131, 147, 167, 313⟩,
  ⟨cross132, 143, 165, 306⟩,
  ⟨cross133, 140, 161, 298⟩,
  ⟨cross134, 139, 156, 294⟩,
  ⟨cross135, 136, 153, 285⟩,
  ⟨cross136, 132, 149, 281⟩,
  ⟨cross137, 129, 146, 276⟩,
  ⟨cross138, 125, 143, 269⟩,
  ⟨cross139, 123, 140, 265⟩,
  ⟨cross140, 121, 138, 260⟩,
  ⟨cross141, 118, 135, 254⟩,
  ⟨cross142, 115, 132, 249⟩,
  ⟨cross143, 113, 127, 245⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753
