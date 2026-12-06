import OnePlusTwoGRH.Peak.Replacement04.Row0695.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0695

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 142, 167, 311⟩,
  ⟨cross097, 139, 162, 302⟩,
  ⟨cross098, 135, 157, 294⟩,
  ⟨cross099, 132, 153, 284⟩,
  ⟨cross100, 126, 149, 280⟩,
  ⟨cross101, 124, 145, 271⟩,
  ⟨cross102, 122, 141, 266⟩,
  ⟨cross103, 118, 138, 260⟩,
  ⟨cross104, 114, 133, 253⟩,
  ⟨cross105, 112, 130, 246⟩,
  ⟨cross106, 109, 126, 239⟩,
  ⟨cross107, 106, 124, 232⟩,
  ⟨cross108, 102, 120, 227⟩,
  ⟨cross109, 101, 117, 219⟩,
  ⟨cross110, 97, 114, 211⟩,
  ⟨cross111, 93, 112, 208⟩,
  ⟨cross112, 90, 108, 204⟩,
  ⟨cross113, 88, 105, 200⟩,
  ⟨cross114, 86, 102, 192⟩,
  ⟨cross115, 84, 99, 188⟩,
  ⟨cross116, 83, 95, 183⟩,
  ⟨cross117, 80, 93, 178⟩,
  ⟨cross118, 78, 90, 175⟩,
  ⟨cross119, 75, 87, 170⟩,
  ⟨cross120, 73, 86, 165⟩,
  ⟨cross121, 71, 84, 159⟩,
  ⟨cross122, 69, 82, 155⟩,
  ⟨cross123, 67, 79, 151⟩,
  ⟨cross124, 65, 78, 147⟩,
  ⟨cross125, 63, 75, 143⟩,
  ⟨cross126, 61, 73, 141⟩,
  ⟨cross127, 59, 70, 137⟩,
  ⟨cross128, 58, 67, 132⟩,
  ⟨cross129, 55, 66, 128⟩,
  ⟨cross130, 54, 64, 125⟩,
  ⟨cross131, 53, 63, 122⟩,
  ⟨cross132, 52, 60, 119⟩,
  ⟨cross133, 49, 59, 115⟩,
  ⟨cross134, 49, 57, 113⟩,
  ⟨cross135, 48, 55, 110⟩,
  ⟨cross136, 46, 53, 108⟩,
  ⟨cross137, 44, 53, 103⟩,
  ⟨cross138, 42, 51, 101⟩,
  ⟨cross139, 41, 49, 97⟩,
  ⟨cross140, 40, 49, 94⟩,
  ⟨cross141, 39, 48, 91⟩,
  ⟨cross142, 38, 45, 88⟩,
  ⟨cross143, 35, 43, 86⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0695
