import OnePlusTwoGRH.Peak.Replacement05.Row0723.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0723

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 225, 260, 465⟩,
  ⟨cross097, 218, 254, 453⟩,
  ⟨cross098, 210, 249, 446⟩,
  ⟨cross099, 207, 244, 437⟩,
  ⟨cross100, 203, 236, 427⟩,
  ⟨cross101, 200, 228, 420⟩,
  ⟨cross102, 191, 225, 409⟩,
  ⟨cross103, 189, 218, 402⟩,
  ⟨cross104, 183, 209, 392⟩,
  ⟨cross105, 179, 206, 383⟩,
  ⟨cross106, 175, 203, 372⟩,
  ⟨cross107, 172, 199, 362⟩,
  ⟨cross108, 166, 191, 354⟩,
  ⟨cross109, 163, 188, 348⟩,
  ⟨cross110, 158, 183, 340⟩,
  ⟨cross111, 153, 178, 330⟩,
  ⟨cross112, 149, 175, 323⟩,
  ⟨cross113, 146, 171, 315⟩,
  ⟨cross114, 142, 166, 310⟩,
  ⟨cross115, 140, 161, 301⟩,
  ⟨cross116, 136, 157, 293⟩,
  ⟨cross117, 132, 153, 284⟩,
  ⟨cross118, 127, 148, 278⟩,
  ⟨cross119, 125, 145, 273⟩,
  ⟨cross120, 123, 142, 267⟩,
  ⟨cross121, 119, 140, 260⟩,
  ⟨cross122, 116, 136, 255⟩,
  ⟨cross123, 113, 132, 249⟩,
  ⟨cross124, 111, 127, 244⟩,
  ⟨cross125, 108, 124, 236⟩,
  ⟨cross126, 105, 123, 229⟩,
  ⟨cross127, 101, 119, 225⟩,
  ⟨cross128, 100, 115, 218⟩,
  ⟨cross129, 96, 113, 210⟩,
  ⟨cross130, 93, 111, 207⟩,
  ⟨cross131, 91, 108, 203⟩,
  ⟨cross132, 88, 105, 200⟩,
  ⟨cross133, 86, 101, 191⟩,
  ⟨cross134, 85, 100, 189⟩,
  ⟨cross135, 83, 96, 183⟩,
  ⟨cross136, 81, 92, 179⟩,
  ⟨cross137, 78, 90, 175⟩,
  ⟨cross138, 77, 87, 172⟩,
  ⟨cross139, 74, 85, 166⟩,
  ⟨cross140, 72, 85, 162⟩,
  ⟨cross141, 70, 83, 158⟩,
  ⟨cross142, 68, 80, 153⟩,
  ⟨cross143, 66, 78, 149⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0723
