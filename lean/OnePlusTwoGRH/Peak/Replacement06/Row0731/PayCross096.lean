import OnePlusTwoGRH.Peak.Replacement06.Row0731.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0731

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 203, 231, 418⟩,
  ⟨cross097, 197, 225, 409⟩,
  ⟨cross098, 191, 219, 400⟩,
  ⟨cross099, 187, 214, 391⟩,
  ⟨cross100, 182, 208, 383⟩,
  ⟨cross101, 178, 204, 372⟩,
  ⟨cross102, 175, 203, 361⟩,
  ⟨cross103, 171, 196, 354⟩,
  ⟨cross104, 166, 191, 347⟩,
  ⟨cross105, 161, 186, 342⟩,
  ⟨cross106, 158, 182, 334⟩,
  ⟨cross107, 153, 178, 323⟩,
  ⟨cross108, 149, 175, 314⟩,
  ⟨cross109, 146, 171, 307⟩,
  ⟨cross110, 142, 166, 303⟩,
  ⟨cross111, 140, 161, 295⟩,
  ⟨cross112, 136, 156, 289⟩,
  ⟨cross113, 132, 153, 280⟩,
  ⟨cross114, 129, 148, 275⟩,
  ⟨cross115, 125, 145, 270⟩,
  ⟨cross116, 123, 142, 263⟩,
  ⟨cross117, 121, 140, 257⟩,
  ⟨cross118, 117, 136, 252⟩,
  ⟨cross119, 114, 132, 247⟩,
  ⟨cross120, 112, 128, 244⟩,
  ⟨cross121, 110, 125, 237⟩,
  ⟨cross122, 107, 123, 231⟩,
  ⟨cross123, 104, 120, 225⟩,
  ⟨cross124, 101, 117, 219⟩,
  ⟨cross125, 98, 114, 214⟩,
  ⟨cross126, 95, 112, 208⟩,
  ⟨cross127, 92, 109, 204⟩,
  ⟨cross128, 89, 107, 203⟩,
  ⟨cross129, 87, 104, 196⟩,
  ⟨cross130, 85, 100, 191⟩,
  ⟨cross131, 85, 98, 186⟩,
  ⟨cross132, 83, 94, 182⟩,
  ⟨cross133, 80, 92, 178⟩,
  ⟨cross134, 78, 89, 175⟩,
  ⟨cross135, 77, 87, 171⟩,
  ⟨cross136, 74, 85, 166⟩,
  ⟨cross137, 72, 85, 161⟩,
  ⟨cross138, 70, 83, 156⟩,
  ⟨cross139, 68, 80, 153⟩,
  ⟨cross140, 66, 78, 148⟩,
  ⟨cross141, 65, 77, 145⟩,
  ⟨cross142, 63, 74, 142⟩,
  ⟨cross143, 61, 72, 140⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0731
