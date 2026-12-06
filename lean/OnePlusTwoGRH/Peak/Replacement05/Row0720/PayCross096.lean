import OnePlusTwoGRH.Peak.Replacement05.Row0720.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0720

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 208, 245, 440⟩,
  ⟨cross097, 204, 238, 432⟩,
  ⟨cross098, 203, 232, 424⟩,
  ⟨cross099, 196, 226, 414⟩,
  ⟨cross100, 190, 219, 405⟩,
  ⟨cross101, 185, 213, 396⟩,
  ⟨cross102, 181, 207, 388⟩,
  ⟨cross103, 177, 203, 378⟩,
  ⟨cross104, 174, 202, 365⟩,
  ⟨cross105, 169, 194, 358⟩,
  ⟨cross106, 165, 190, 351⟩,
  ⟨cross107, 160, 185, 343⟩,
  ⟨cross108, 154, 180, 334⟩,
  ⟨cross109, 151, 176, 327⟩,
  ⟨cross110, 148, 173, 318⟩,
  ⟨cross111, 143, 167, 312⟩,
  ⟨cross112, 140, 164, 304⟩,
  ⟨cross113, 137, 159, 296⟩,
  ⟨cross114, 133, 154, 289⟩,
  ⟨cross115, 131, 150, 282⟩,
  ⟨cross116, 125, 147, 275⟩,
  ⟨cross117, 123, 143, 269⟩,
  ⟨cross118, 121, 140, 264⟩,
  ⟨cross119, 118, 136, 258⟩,
  ⟨cross120, 114, 132, 252⟩,
  ⟨cross121, 112, 130, 245⟩,
  ⟨cross122, 110, 125, 240⟩,
  ⟨cross123, 107, 123, 232⟩,
  ⟨cross124, 104, 121, 227⟩,
  ⟨cross125, 100, 117, 220⟩,
  ⟨cross126, 98, 114, 214⟩,
  ⟨cross127, 94, 112, 208⟩,
  ⟨cross128, 92, 109, 204⟩,
  ⟨cross129, 89, 107, 203⟩,
  ⟨cross130, 87, 103, 195⟩,
  ⟨cross131, 85, 100, 190⟩,
  ⟨cross132, 83, 97, 185⟩,
  ⟨cross133, 82, 94, 181⟩,
  ⟨cross134, 80, 92, 177⟩,
  ⟨cross135, 77, 88, 174⟩,
  ⟨cross136, 76, 86, 169⟩,
  ⟨cross137, 73, 85, 165⟩,
  ⟨cross138, 71, 83, 160⟩,
  ⟨cross139, 68, 82, 154⟩,
  ⟨cross140, 66, 79, 151⟩,
  ⟨cross141, 65, 77, 147⟩,
  ⟨cross142, 63, 76, 143⟩,
  ⟨cross143, 62, 73, 140⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0720
