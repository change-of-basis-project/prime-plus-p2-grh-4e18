import OnePlusTwoGRH.Peak.Replacement05.Row0727.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0727

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 245, 280, 504⟩,
  ⟨cross097, 240, 275, 493⟩,
  ⟨cross098, 232, 268, 482⟩,
  ⟨cross099, 227, 264, 469⟩,
  ⟨cross100, 220, 257, 457⟩,
  ⟨cross101, 214, 250, 449⟩,
  ⟨cross102, 208, 245, 438⟩,
  ⟨cross103, 204, 238, 431⟩,
  ⟨cross104, 202, 232, 422⟩,
  ⟨cross105, 195, 226, 413⟩,
  ⟨cross106, 190, 219, 404⟩,
  ⟨cross107, 185, 213, 396⟩,
  ⟨cross108, 181, 207, 387⟩,
  ⟨cross109, 177, 203, 377⟩,
  ⟨cross110, 174, 201, 365⟩,
  ⟨cross111, 169, 194, 358⟩,
  ⟨cross112, 165, 190, 350⟩,
  ⟨cross113, 160, 184, 343⟩,
  ⟨cross114, 154, 180, 334⟩,
  ⟨cross115, 151, 175, 327⟩,
  ⟨cross116, 147, 173, 317⟩,
  ⟨cross117, 143, 167, 311⟩,
  ⟨cross118, 140, 163, 304⟩,
  ⟨cross119, 136, 158, 295⟩,
  ⟨cross120, 132, 154, 289⟩,
  ⟨cross121, 131, 150, 281⟩,
  ⟨cross122, 125, 147, 275⟩,
  ⟨cross123, 123, 143, 268⟩,
  ⟨cross124, 121, 140, 264⟩,
  ⟨cross125, 117, 136, 257⟩,
  ⟨cross126, 114, 132, 251⟩,
  ⟨cross127, 112, 129, 245⟩,
  ⟨cross128, 110, 125, 239⟩,
  ⟨cross129, 107, 123, 232⟩,
  ⟨cross130, 104, 120, 226⟩,
  ⟨cross131, 100, 117, 219⟩,
  ⟨cross132, 97, 114, 214⟩,
  ⟨cross133, 94, 111, 208⟩,
  ⟨cross134, 92, 109, 204⟩,
  ⟨cross135, 89, 107, 202⟩,
  ⟨cross136, 87, 103, 194⟩,
  ⟨cross137, 85, 100, 190⟩,
  ⟨cross138, 83, 97, 185⟩,
  ⟨cross139, 82, 94, 180⟩,
  ⟨cross140, 79, 91, 177⟩,
  ⟨cross141, 77, 88, 173⟩,
  ⟨cross142, 76, 86, 168⟩,
  ⟨cross143, 73, 85, 164⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0727
