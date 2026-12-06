import OnePlusTwoGRH.Peak.Replacement05.Row0718.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0718

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 203, 234, 425⟩,
  ⟨cross097, 199, 228, 417⟩,
  ⟨cross098, 191, 223, 408⟩,
  ⟨cross099, 188, 215, 399⟩,
  ⟨cross100, 182, 209, 390⟩,
  ⟨cross101, 178, 205, 381⟩,
  ⟨cross102, 175, 203, 369⟩,
  ⟨cross103, 171, 197, 361⟩,
  ⟨cross104, 166, 191, 352⟩,
  ⟨cross105, 161, 186, 346⟩,
  ⟨cross106, 156, 182, 338⟩,
  ⟨cross107, 152, 177, 328⟩,
  ⟨cross108, 148, 175, 320⟩,
  ⟨cross109, 144, 170, 312⟩,
  ⟨cross110, 141, 166, 307⟩,
  ⟨cross111, 139, 161, 298⟩,
  ⟨cross112, 135, 155, 291⟩,
  ⟨cross113, 131, 152, 282⟩,
  ⟨cross114, 127, 148, 278⟩,
  ⟨cross115, 124, 144, 270⟩,
  ⟨cross116, 122, 140, 266⟩,
  ⟨cross117, 118, 138, 260⟩,
  ⟨cross118, 115, 134, 253⟩,
  ⟨cross119, 113, 131, 249⟩,
  ⟨cross120, 110, 127, 243⟩,
  ⟨cross121, 107, 124, 235⟩,
  ⟨cross122, 105, 121, 228⟩,
  ⟨cross123, 101, 118, 224⟩,
  ⟨cross124, 99, 114, 217⟩,
  ⟨cross125, 96, 112, 209⟩,
  ⟨cross126, 92, 110, 206⟩,
  ⟨cross127, 90, 107, 203⟩,
  ⟨cross128, 87, 104, 198⟩,
  ⟨cross129, 85, 101, 191⟩,
  ⟨cross130, 85, 98, 188⟩,
  ⟨cross131, 83, 95, 182⟩,
  ⟨cross132, 80, 92, 178⟩,
  ⟨cross133, 78, 89, 175⟩,
  ⟨cross134, 77, 87, 171⟩,
  ⟨cross135, 73, 85, 166⟩,
  ⟨cross136, 72, 84, 161⟩,
  ⟨cross137, 69, 82, 156⟩,
  ⟨cross138, 67, 80, 152⟩,
  ⟨cross139, 65, 78, 148⟩,
  ⟨cross140, 64, 77, 144⟩,
  ⟨cross141, 62, 73, 141⟩,
  ⟨cross142, 60, 71, 139⟩,
  ⟨cross143, 58, 68, 135⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0718
