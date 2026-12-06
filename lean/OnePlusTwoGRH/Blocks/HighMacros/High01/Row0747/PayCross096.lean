import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 281, 317, 584⟩,
  ⟨cross097, 276, 312, 573⟩,
  ⟨cross098, 268, 305, 562⟩,
  ⟨cross099, 265, 298, 553⟩,
  ⟨cross100, 260, 292, 541⟩,
  ⟨cross101, 253, 284, 532⟩,
  ⟨cross102, 249, 279, 519⟩,
  ⟨cross103, 245, 275, 508⟩,
  ⟨cross104, 238, 268, 498⟩,
  ⟨cross105, 232, 264, 487⟩,
  ⟨cross106, 227, 259, 474⟩,
  ⟨cross107, 223, 253, 465⟩,
  ⟨cross108, 217, 249, 456⟩,
  ⟨cross109, 209, 244, 446⟩,
  ⟨cross110, 207, 236, 437⟩,
  ⟨cross111, 203, 231, 428⟩,
  ⟨cross112, 202, 226, 421⟩,
  ⟨cross113, 196, 221, 414⟩,
  ⟨cross114, 191, 216, 404⟩,
  ⟨cross115, 188, 209, 396⟩,
  ⟨cross116, 183, 207, 389⟩,
  ⟨cross117, 179, 203, 379⟩,
  ⟨cross118, 175, 201, 368⟩,
  ⟨cross119, 173, 195, 361⟩,
  ⟨cross120, 169, 190, 354⟩,
  ⟨cross121, 166, 187, 349⟩,
  ⟨cross122, 161, 182, 343⟩,
  ⟨cross123, 157, 179, 333⟩,
  ⟨cross124, 153, 175, 326⟩,
  ⟨cross125, 150, 173, 317⟩,
  ⟨cross126, 147, 168, 313⟩,
  ⟨cross127, 143, 165, 307⟩,
  ⟨cross128, 140, 161, 299⟩,
  ⟨cross129, 139, 156, 294⟩,
  ⟨cross130, 136, 153, 285⟩,
  ⟨cross131, 132, 149, 281⟩,
  ⟨cross132, 129, 147, 276⟩,
  ⟨cross133, 125, 143, 269⟩,
  ⟨cross134, 123, 140, 265⟩,
  ⟨cross135, 121, 138, 260⟩,
  ⟨cross136, 118, 135, 254⟩,
  ⟨cross137, 115, 132, 249⟩,
  ⟨cross138, 113, 128, 245⟩,
  ⟨cross139, 111, 125, 238⟩,
  ⟨cross140, 109, 123, 232⟩,
  ⟨cross141, 107, 121, 227⟩,
  ⟨cross142, 104, 118, 224⟩,
  ⟨cross143, 101, 115, 218⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747
