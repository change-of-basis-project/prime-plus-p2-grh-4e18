import OnePlusTwoGRH.Peak.Replacement05.Row0717.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0717

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 200, 228, 418⟩,
  ⟨cross097, 191, 224, 408⟩,
  ⟨cross098, 189, 217, 401⟩,
  ⟨cross099, 183, 209, 390⟩,
  ⟨cross100, 179, 206, 383⟩,
  ⟨cross101, 175, 203, 371⟩,
  ⟨cross102, 172, 199, 361⟩,
  ⟨cross103, 166, 191, 353⟩,
  ⟨cross104, 162, 188, 347⟩,
  ⟨cross105, 157, 182, 340⟩,
  ⟨cross106, 153, 178, 329⟩,
  ⟨cross107, 148, 175, 322⟩,
  ⟨cross108, 145, 171, 314⟩,
  ⟨cross109, 142, 166, 309⟩,
  ⟨cross110, 140, 161, 301⟩,
  ⟨cross111, 136, 156, 293⟩,
  ⟨cross112, 132, 152, 283⟩,
  ⟨cross113, 127, 148, 278⟩,
  ⟨cross114, 124, 144, 272⟩,
  ⟨cross115, 123, 141, 266⟩,
  ⟨cross116, 119, 139, 260⟩,
  ⟨cross117, 115, 135, 254⟩,
  ⟨cross118, 113, 131, 249⟩,
  ⟨cross119, 111, 127, 244⟩,
  ⟨cross120, 108, 124, 236⟩,
  ⟨cross121, 105, 122, 228⟩,
  ⟨cross122, 101, 118, 225⟩,
  ⟨cross123, 100, 115, 218⟩,
  ⟨cross124, 96, 113, 209⟩,
  ⟨cross125, 93, 110, 207⟩,
  ⟨cross126, 91, 107, 203⟩,
  ⟨cross127, 87, 105, 199⟩,
  ⟨cross128, 85, 101, 191⟩,
  ⟨cross129, 85, 99, 188⟩,
  ⟨cross130, 83, 96, 183⟩,
  ⟨cross131, 80, 92, 178⟩,
  ⟨cross132, 78, 90, 175⟩,
  ⟨cross133, 77, 87, 171⟩,
  ⟨cross134, 74, 85, 166⟩,
  ⟨cross135, 72, 85, 161⟩,
  ⟨cross136, 70, 83, 157⟩,
  ⟨cross137, 68, 80, 153⟩,
  ⟨cross138, 66, 78, 148⟩,
  ⟨cross139, 64, 77, 145⟩,
  ⟨cross140, 62, 73, 142⟩,
  ⟨cross141, 60, 72, 140⟩,
  ⟨cross142, 59, 69, 136⟩,
  ⟨cross143, 57, 67, 132⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0717
