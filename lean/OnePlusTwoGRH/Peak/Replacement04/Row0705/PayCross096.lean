import OnePlusTwoGRH.Peak.Replacement04.Row0705.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0705

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 176, 205, 381⟩,
  ⟨cross097, 173, 203, 368⟩,
  ⟨cross098, 167, 195, 361⟩,
  ⟨cross099, 164, 190, 353⟩,
  ⟨cross100, 159, 184, 346⟩,
  ⟨cross101, 154, 180, 335⟩,
  ⟨cross102, 149, 176, 325⟩,
  ⟨cross103, 145, 173, 316⟩,
  ⟨cross104, 142, 167, 311⟩,
  ⟨cross105, 139, 162, 302⟩,
  ⟨cross106, 134, 157, 294⟩,
  ⟨cross107, 132, 153, 283⟩,
  ⟨cross108, 126, 149, 280⟩,
  ⟨cross109, 124, 144, 270⟩,
  ⟨cross110, 121, 141, 266⟩,
  ⟨cross111, 117, 137, 259⟩,
  ⟨cross112, 114, 133, 253⟩,
  ⟨cross113, 112, 130, 246⟩,
  ⟨cross114, 109, 126, 239⟩,
  ⟨cross115, 106, 124, 232⟩,
  ⟨cross116, 102, 120, 226⟩,
  ⟨cross117, 100, 117, 219⟩,
  ⟨cross118, 96, 114, 211⟩,
  ⟨cross119, 93, 112, 208⟩,
  ⟨cross120, 90, 108, 204⟩,
  ⟨cross121, 88, 105, 199⟩,
  ⟨cross122, 86, 102, 192⟩,
  ⟨cross123, 84, 99, 187⟩,
  ⟨cross124, 82, 95, 182⟩,
  ⟨cross125, 80, 93, 178⟩,
  ⟨cross126, 78, 89, 175⟩,
  ⟨cross127, 75, 87, 169⟩,
  ⟨cross128, 73, 86, 164⟩,
  ⟨cross129, 71, 84, 159⟩,
  ⟨cross130, 68, 82, 155⟩,
  ⟨cross131, 66, 79, 150⟩,
  ⟨cross132, 64, 78, 147⟩,
  ⟨cross133, 63, 74, 143⟩,
  ⟨cross134, 61, 73, 141⟩,
  ⟨cross135, 59, 69, 136⟩,
  ⟨cross136, 57, 67, 132⟩,
  ⟨cross137, 55, 66, 128⟩,
  ⟨cross138, 54, 64, 125⟩,
  ⟨cross139, 53, 62, 122⟩,
  ⟨cross140, 52, 60, 118⟩,
  ⟨cross141, 49, 59, 115⟩,
  ⟨cross142, 49, 57, 112⟩,
  ⟨cross143, 48, 55, 110⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0705
