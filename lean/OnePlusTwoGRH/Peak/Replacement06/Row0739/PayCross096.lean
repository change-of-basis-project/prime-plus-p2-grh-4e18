import OnePlusTwoGRH.Peak.Replacement06.Row0739.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0739

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 238, 270, 488⟩,
  ⟨cross097, 231, 264, 477⟩,
  ⟨cross098, 226, 258, 466⟩,
  ⟨cross099, 220, 252, 456⟩,
  ⟨cross100, 214, 247, 446⟩,
  ⟨cross101, 208, 244, 434⟩,
  ⟨cross102, 205, 237, 426⟩,
  ⟨cross103, 203, 231, 419⟩,
  ⟨cross104, 197, 225, 409⟩,
  ⟨cross105, 191, 219, 400⟩,
  ⟨cross106, 188, 214, 391⟩,
  ⟨cross107, 182, 208, 383⟩,
  ⟨cross108, 178, 204, 373⟩,
  ⟨cross109, 175, 203, 362⟩,
  ⟨cross110, 171, 196, 355⟩,
  ⟨cross111, 166, 191, 348⟩,
  ⟨cross112, 162, 186, 342⟩,
  ⟨cross113, 158, 182, 334⟩,
  ⟨cross114, 153, 178, 323⟩,
  ⟨cross115, 149, 175, 315⟩,
  ⟨cross116, 146, 171, 308⟩,
  ⟨cross117, 143, 166, 303⟩,
  ⟨cross118, 140, 161, 295⟩,
  ⟨cross119, 136, 157, 289⟩,
  ⟨cross120, 132, 153, 280⟩,
  ⟨cross121, 129, 148, 276⟩,
  ⟨cross122, 125, 146, 270⟩,
  ⟨cross123, 123, 142, 264⟩,
  ⟨cross124, 121, 140, 258⟩,
  ⟨cross125, 117, 136, 252⟩,
  ⟨cross126, 114, 132, 247⟩,
  ⟨cross127, 112, 129, 244⟩,
  ⟨cross128, 110, 125, 237⟩,
  ⟨cross129, 107, 123, 231⟩,
  ⟨cross130, 104, 120, 225⟩,
  ⟨cross131, 101, 117, 219⟩,
  ⟨cross132, 98, 114, 214⟩,
  ⟨cross133, 95, 112, 208⟩,
  ⟨cross134, 92, 110, 205⟩,
  ⟨cross135, 89, 107, 203⟩,
  ⟨cross136, 87, 104, 196⟩,
  ⟨cross137, 85, 101, 191⟩,
  ⟨cross138, 85, 98, 187⟩,
  ⟨cross139, 83, 94, 182⟩,
  ⟨cross140, 80, 92, 178⟩,
  ⟨cross141, 78, 89, 175⟩,
  ⟨cross142, 77, 87, 171⟩,
  ⟨cross143, 74, 85, 166⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0739
