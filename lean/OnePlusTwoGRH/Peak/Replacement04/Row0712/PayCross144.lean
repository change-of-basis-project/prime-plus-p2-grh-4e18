import OnePlusTwoGRH.Peak.Replacement04.Row0712.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0712

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 53, 64, 124⟩,
  ⟨cross145, 53, 61, 120⟩,
  ⟨cross146, 50, 59, 117⟩,
  ⟨cross147, 49, 58, 114⟩,
  ⟨cross148, 48, 55, 112⟩,
  ⟨cross149, 47, 54, 108⟩,
  ⟨cross150, 45, 53, 105⟩,
  ⟨cross151, 43, 52, 102⟩,
  ⟨cross152, 42, 50, 99⟩,
  ⟨cross153, 41, 49, 95⟩,
  ⟨cross154, 40, 48, 93⟩,
  ⟨cross155, 38, 47, 89⟩,
  ⟨cross156, 37, 45, 87⟩,
  ⟨cross157, 35, 43, 86⟩,
  ⟨cross158, 34, 42, 84⟩,
  ⟨cross159, 33, 40, 82⟩,
  ⟨cross160, 33, 40, 79⟩,
  ⟨cross161, 32, 38, 78⟩,
  ⟨cross162, 30, 36, 75⟩,
  ⟨cross163, 29, 34, 73⟩,
  ⟨cross164, 29, 34, 69⟩,
  ⟨cross165, 27, 33, 67⟩,
  ⟨cross166, 26, 33, 66⟩,
  ⟨cross167, 25, 32, 64⟩,
  ⟨cross168, 24, 30, 62⟩,
  ⟨cross169, 23, 29, 60⟩,
  ⟨cross170, 23, 28, 59⟩,
  ⟨cross171, 21, 27, 57⟩,
  ⟨cross172, 21, 26, 55⟩,
  ⟨cross173, 21, 25, 53⟩,
  ⟨cross174, 19, 24, 53⟩,
  ⟨cross175, 19, 23, 51⟩,
  ⟨cross176, 18, 23, 49⟩,
  ⟨cross177, 17, 21, 49⟩,
  ⟨cross178, 17, 21, 48⟩,
  ⟨cross179, 17, 20, 45⟩,
  ⟨cross180, 17, 19, 43⟩,
  ⟨cross181, 16, 18, 42⟩,
  ⟨cross182, 14, 17, 41⟩,
  ⟨cross183, 14, 17, 40⟩,
  ⟨cross184, 12, 17, 38⟩,
  ⟨cross185, 12, 17, 37⟩,
  ⟨cross186, 11, 16, 35⟩,
  ⟨cross187, 11, 16, 34⟩,
  ⟨cross188, 11, 14, 34⟩,
  ⟨cross189, 10, 13, 33⟩,
  ⟨cross190, 10, 12, 33⟩,
  ⟨cross191, 9, 11, 31⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0712
