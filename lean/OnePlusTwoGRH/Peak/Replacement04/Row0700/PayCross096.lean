import OnePlusTwoGRH.Peak.Replacement04.Row0700.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0700

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 159, 185, 346⟩,
  ⟨cross097, 154, 180, 335⟩,
  ⟨cross098, 149, 176, 326⟩,
  ⟨cross099, 145, 173, 316⟩,
  ⟨cross100, 142, 167, 311⟩,
  ⟨cross101, 139, 162, 302⟩,
  ⟨cross102, 134, 157, 294⟩,
  ⟨cross103, 132, 153, 284⟩,
  ⟨cross104, 126, 149, 280⟩,
  ⟨cross105, 124, 145, 270⟩,
  ⟨cross106, 121, 141, 266⟩,
  ⟨cross107, 117, 137, 260⟩,
  ⟨cross108, 114, 133, 253⟩,
  ⟨cross109, 112, 130, 246⟩,
  ⟨cross110, 109, 126, 239⟩,
  ⟨cross111, 106, 124, 232⟩,
  ⟨cross112, 102, 120, 227⟩,
  ⟨cross113, 100, 117, 219⟩,
  ⟨cross114, 96, 114, 211⟩,
  ⟨cross115, 93, 112, 208⟩,
  ⟨cross116, 90, 108, 204⟩,
  ⟨cross117, 88, 105, 200⟩,
  ⟨cross118, 86, 102, 192⟩,
  ⟨cross119, 84, 99, 188⟩,
  ⟨cross120, 82, 95, 183⟩,
  ⟨cross121, 80, 93, 178⟩,
  ⟨cross122, 78, 89, 175⟩,
  ⟨cross123, 75, 87, 169⟩,
  ⟨cross124, 73, 86, 164⟩,
  ⟨cross125, 71, 84, 159⟩,
  ⟨cross126, 69, 82, 155⟩,
  ⟨cross127, 66, 79, 150⟩,
  ⟨cross128, 64, 78, 147⟩,
  ⟨cross129, 63, 75, 143⟩,
  ⟨cross130, 61, 73, 141⟩,
  ⟨cross131, 59, 70, 136⟩,
  ⟨cross132, 57, 67, 132⟩,
  ⟨cross133, 55, 66, 128⟩,
  ⟨cross134, 54, 64, 125⟩,
  ⟨cross135, 53, 63, 122⟩,
  ⟨cross136, 52, 60, 119⟩,
  ⟨cross137, 49, 59, 115⟩,
  ⟨cross138, 49, 57, 113⟩,
  ⟨cross139, 48, 55, 110⟩,
  ⟨cross140, 46, 53, 107⟩,
  ⟨cross141, 44, 53, 103⟩,
  ⟨cross142, 42, 51, 101⟩,
  ⟨cross143, 41, 49, 97⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0700
