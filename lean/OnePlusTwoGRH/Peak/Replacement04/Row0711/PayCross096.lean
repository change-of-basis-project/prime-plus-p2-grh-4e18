import OnePlusTwoGRH.Peak.Replacement04.Row0711.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0711

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 203, 234, 429⟩,
  ⟨cross097, 195, 228, 419⟩,
  ⟨cross098, 190, 220, 409⟩,
  ⟨cross099, 184, 214, 399⟩,
  ⟨cross100, 180, 208, 389⟩,
  ⟨cross101, 176, 204, 378⟩,
  ⟨cross102, 172, 201, 366⟩,
  ⟨cross103, 167, 192, 360⟩,
  ⟨cross104, 162, 190, 353⟩,
  ⟨cross105, 157, 184, 343⟩,
  ⟨cross106, 153, 179, 331⟩,
  ⟨cross107, 149, 176, 322⟩,
  ⟨cross108, 144, 171, 313⟩,
  ⟨cross109, 141, 167, 308⟩,
  ⟨cross110, 137, 161, 298⟩,
  ⟨cross111, 133, 155, 291⟩,
  ⟨cross112, 130, 152, 283⟩,
  ⟨cross113, 126, 148, 277⟩,
  ⟨cross114, 124, 144, 269⟩,
  ⟨cross115, 120, 141, 265⟩,
  ⟨cross116, 116, 137, 257⟩,
  ⟨cross117, 114, 133, 250⟩,
  ⟨cross118, 111, 128, 246⟩,
  ⟨cross119, 108, 125, 237⟩,
  ⟨cross120, 105, 123, 230⟩,
  ⟨cross121, 102, 119, 226⟩,
  ⟨cross122, 99, 116, 218⟩,
  ⟨cross123, 95, 113, 210⟩,
  ⟨cross124, 93, 111, 206⟩,
  ⟨cross125, 89, 108, 204⟩,
  ⟨cross126, 87, 104, 197⟩,
  ⟨cross127, 86, 101, 191⟩,
  ⟨cross128, 84, 98, 186⟩,
  ⟨cross129, 81, 94, 181⟩,
  ⟨cross130, 79, 92, 176⟩,
  ⟨cross131, 78, 89, 173⟩,
  ⟨cross132, 74, 87, 167⟩,
  ⟨cross133, 73, 86, 164⟩,
  ⟨cross134, 69, 84, 159⟩,
  ⟨cross135, 67, 81, 154⟩,
  ⟨cross136, 66, 79, 149⟩,
  ⟨cross137, 64, 78, 145⟩,
  ⟨cross138, 62, 74, 142⟩,
  ⟨cross139, 60, 72, 138⟩,
  ⟨cross140, 59, 69, 134⟩,
  ⟨cross141, 57, 67, 132⟩,
  ⟨cross142, 55, 66, 126⟩,
  ⟨cross143, 53, 64, 124⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0711
