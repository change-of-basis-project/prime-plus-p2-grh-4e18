import OnePlusTwoGRH.Peak.Replacement05.Row0725.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0725

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 235, 269, 486⟩,
  ⟨cross097, 228, 265, 473⟩,
  ⟨cross098, 224, 259, 460⟩,
  ⟨cross099, 217, 252, 452⟩,
  ⟨cross100, 209, 246, 443⟩,
  ⟨cross101, 206, 241, 435⟩,
  ⟨cross102, 203, 234, 425⟩,
  ⟨cross103, 198, 227, 416⟩,
  ⟨cross104, 191, 222, 408⟩,
  ⟨cross105, 188, 215, 398⟩,
  ⟨cross106, 182, 208, 389⟩,
  ⟨cross107, 178, 205, 380⟩,
  ⟨cross108, 175, 203, 369⟩,
  ⟨cross109, 170, 196, 360⟩,
  ⟨cross110, 166, 191, 351⟩,
  ⟨cross111, 161, 186, 346⟩,
  ⟨cross112, 156, 181, 337⟩,
  ⟨cross113, 152, 177, 328⟩,
  ⟨cross114, 148, 174, 320⟩,
  ⟨cross115, 144, 170, 312⟩,
  ⟨cross116, 141, 165, 306⟩,
  ⟨cross117, 139, 160, 297⟩,
  ⟨cross118, 135, 155, 291⟩,
  ⟨cross119, 131, 152, 282⟩,
  ⟨cross120, 127, 148, 277⟩,
  ⟨cross121, 124, 144, 269⟩,
  ⟨cross122, 122, 140, 265⟩,
  ⟨cross123, 118, 137, 260⟩,
  ⟨cross124, 115, 133, 253⟩,
  ⟨cross125, 112, 131, 247⟩,
  ⟨cross126, 110, 126, 242⟩,
  ⟨cross127, 107, 124, 234⟩,
  ⟨cross128, 104, 121, 228⟩,
  ⟨cross129, 101, 118, 223⟩,
  ⟨cross130, 99, 114, 216⟩,
  ⟨cross131, 95, 112, 209⟩,
  ⟨cross132, 92, 110, 206⟩,
  ⟨cross133, 89, 107, 203⟩,
  ⟨cross134, 87, 104, 197⟩,
  ⟨cross135, 85, 101, 191⟩,
  ⟨cross136, 85, 98, 187⟩,
  ⟨cross137, 82, 94, 182⟩,
  ⟨cross138, 80, 92, 178⟩,
  ⟨cross139, 78, 89, 175⟩,
  ⟨cross140, 77, 87, 170⟩,
  ⟨cross141, 73, 85, 166⟩,
  ⟨cross142, 72, 83, 161⟩,
  ⟨cross143, 69, 82, 156⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0725
