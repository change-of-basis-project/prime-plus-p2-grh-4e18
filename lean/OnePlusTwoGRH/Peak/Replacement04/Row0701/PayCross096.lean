import OnePlusTwoGRH.Peak.Replacement04.Row0701.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 162, 190, 353⟩,
  ⟨cross097, 157, 184, 344⟩,
  ⟨cross098, 153, 179, 333⟩,
  ⟨cross099, 149, 176, 323⟩,
  ⟨cross100, 145, 172, 314⟩,
  ⟨cross101, 141, 167, 309⟩,
  ⟨cross102, 137, 162, 298⟩,
  ⟨cross103, 133, 156, 292⟩,
  ⟨cross104, 130, 152, 283⟩,
  ⟨cross105, 126, 148, 278⟩,
  ⟨cross106, 124, 144, 270⟩,
  ⟨cross107, 120, 141, 265⟩,
  ⟨cross108, 117, 137, 258⟩,
  ⟨cross109, 114, 133, 250⟩,
  ⟨cross110, 112, 129, 246⟩,
  ⟨cross111, 108, 126, 237⟩,
  ⟨cross112, 105, 124, 230⟩,
  ⟨cross113, 102, 120, 226⟩,
  ⟨cross114, 99, 116, 218⟩,
  ⟨cross115, 95, 113, 210⟩,
  ⟨cross116, 93, 111, 207⟩,
  ⟨cross117, 89, 108, 204⟩,
  ⟨cross118, 87, 105, 197⟩,
  ⟨cross119, 86, 101, 191⟩,
  ⟨cross120, 84, 98, 186⟩,
  ⟨cross121, 82, 95, 181⟩,
  ⟨cross122, 79, 92, 177⟩,
  ⟨cross123, 78, 89, 174⟩,
  ⟨cross124, 75, 87, 167⟩,
  ⟨cross125, 73, 86, 164⟩,
  ⟨cross126, 70, 84, 159⟩,
  ⟨cross127, 67, 81, 154⟩,
  ⟨cross128, 66, 79, 149⟩,
  ⟨cross129, 64, 78, 145⟩,
  ⟨cross130, 63, 74, 142⟩,
  ⟨cross131, 60, 72, 139⟩,
  ⟨cross132, 59, 69, 134⟩,
  ⟨cross133, 57, 67, 132⟩,
  ⟨cross134, 55, 66, 126⟩,
  ⟨cross135, 53, 64, 124⟩,
  ⟨cross136, 53, 62, 122⟩,
  ⟨cross137, 51, 60, 118⟩,
  ⟨cross138, 49, 58, 114⟩,
  ⟨cross139, 49, 56, 112⟩,
  ⟨cross140, 48, 55, 109⟩,
  ⟨cross141, 45, 53, 106⟩,
  ⟨cross142, 43, 53, 102⟩,
  ⟨cross143, 42, 50, 101⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0701
