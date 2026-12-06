import OnePlusTwoGRH.Peak.Replacement04.Row0706.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0706

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 180, 208, 390⟩,
  ⟨cross097, 176, 204, 379⟩,
  ⟨cross098, 172, 201, 366⟩,
  ⟨cross099, 167, 193, 360⟩,
  ⟨cross100, 162, 190, 353⟩,
  ⟨cross101, 157, 184, 343⟩,
  ⟨cross102, 153, 179, 332⟩,
  ⟨cross103, 149, 176, 323⟩,
  ⟨cross104, 144, 171, 314⟩,
  ⟨cross105, 141, 167, 308⟩,
  ⟨cross106, 137, 162, 298⟩,
  ⟨cross107, 133, 155, 292⟩,
  ⟨cross108, 130, 152, 283⟩,
  ⟨cross109, 126, 148, 278⟩,
  ⟨cross110, 124, 144, 269⟩,
  ⟨cross111, 120, 141, 265⟩,
  ⟨cross112, 117, 137, 257⟩,
  ⟨cross113, 114, 133, 250⟩,
  ⟨cross114, 112, 128, 246⟩,
  ⟨cross115, 108, 125, 237⟩,
  ⟨cross116, 105, 124, 230⟩,
  ⟨cross117, 102, 119, 226⟩,
  ⟨cross118, 99, 116, 218⟩,
  ⟨cross119, 95, 113, 210⟩,
  ⟨cross120, 93, 111, 207⟩,
  ⟨cross121, 89, 108, 204⟩,
  ⟨cross122, 87, 105, 197⟩,
  ⟨cross123, 86, 101, 191⟩,
  ⟨cross124, 84, 98, 186⟩,
  ⟨cross125, 82, 94, 181⟩,
  ⟨cross126, 79, 92, 176⟩,
  ⟨cross127, 78, 89, 174⟩,
  ⟨cross128, 74, 87, 167⟩,
  ⟨cross129, 73, 86, 164⟩,
  ⟨cross130, 69, 84, 159⟩,
  ⟨cross131, 67, 81, 154⟩,
  ⟨cross132, 66, 79, 149⟩,
  ⟨cross133, 64, 78, 145⟩,
  ⟨cross134, 62, 74, 142⟩,
  ⟨cross135, 60, 72, 139⟩,
  ⟨cross136, 59, 69, 134⟩,
  ⟨cross137, 57, 67, 132⟩,
  ⟨cross138, 55, 66, 126⟩,
  ⟨cross139, 53, 64, 124⟩,
  ⟨cross140, 53, 62, 121⟩,
  ⟨cross141, 51, 60, 117⟩,
  ⟨cross142, 49, 58, 114⟩,
  ⟨cross143, 49, 56, 112⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0706
