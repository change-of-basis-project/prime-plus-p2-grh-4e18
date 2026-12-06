import OnePlusTwoGRH.Peak.Replacement04.Row0707.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0707

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 48, 55, 112⟩,
  ⟨cross145, 48, 54, 108⟩,
  ⟨cross146, 45, 53, 105⟩,
  ⟨cross147, 43, 52, 102⟩,
  ⟨cross148, 42, 50, 99⟩,
  ⟨cross149, 41, 49, 95⟩,
  ⟨cross150, 40, 48, 93⟩,
  ⟨cross151, 38, 47, 89⟩,
  ⟨cross152, 37, 45, 87⟩,
  ⟨cross153, 35, 43, 86⟩,
  ⟨cross154, 34, 42, 84⟩,
  ⟨cross155, 33, 40, 82⟩,
  ⟨cross156, 33, 40, 79⟩,
  ⟨cross157, 32, 38, 78⟩,
  ⟨cross158, 30, 36, 75⟩,
  ⟨cross159, 29, 34, 73⟩,
  ⟨cross160, 29, 34, 70⟩,
  ⟨cross161, 27, 33, 67⟩,
  ⟨cross162, 26, 33, 66⟩,
  ⟨cross163, 25, 32, 64⟩,
  ⟨cross164, 24, 30, 63⟩,
  ⟨cross165, 23, 29, 60⟩,
  ⟨cross166, 23, 28, 59⟩,
  ⟨cross167, 21, 27, 57⟩,
  ⟨cross168, 21, 26, 55⟩,
  ⟨cross169, 21, 25, 53⟩,
  ⟨cross170, 19, 24, 53⟩,
  ⟨cross171, 19, 23, 51⟩,
  ⟨cross172, 18, 23, 49⟩,
  ⟨cross173, 17, 21, 49⟩,
  ⟨cross174, 17, 21, 48⟩,
  ⟨cross175, 17, 20, 45⟩,
  ⟨cross176, 17, 19, 43⟩,
  ⟨cross177, 16, 18, 42⟩,
  ⟨cross178, 14, 17, 41⟩,
  ⟨cross179, 14, 17, 40⟩,
  ⟨cross180, 12, 17, 38⟩,
  ⟨cross181, 12, 17, 37⟩,
  ⟨cross182, 11, 16, 35⟩,
  ⟨cross183, 11, 16, 34⟩,
  ⟨cross184, 11, 14, 34⟩,
  ⟨cross185, 10, 13, 33⟩,
  ⟨cross186, 10, 12, 33⟩,
  ⟨cross187, 9, 12, 31⟩,
  ⟨cross188, 9, 11, 29⟩,
  ⟨cross189, 8, 11, 29⟩,
  ⟨cross190, 8, 10, 27⟩,
  ⟨cross191, 7, 10, 26⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0707
