import OnePlusTwoGRH.Peak.Replacement04.Row0711.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0711

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 53, 62, 121⟩,
  ⟨cross145, 50, 60, 117⟩,
  ⟨cross146, 49, 58, 114⟩,
  ⟨cross147, 49, 56, 112⟩,
  ⟨cross148, 48, 55, 109⟩,
  ⟨cross149, 45, 53, 106⟩,
  ⟨cross150, 43, 53, 102⟩,
  ⟨cross151, 42, 50, 100⟩,
  ⟨cross152, 41, 49, 96⟩,
  ⟨cross153, 40, 48, 93⟩,
  ⟨cross154, 38, 47, 90⟩,
  ⟨cross155, 37, 45, 88⟩,
  ⟨cross156, 35, 43, 86⟩,
  ⟨cross157, 34, 42, 84⟩,
  ⟨cross158, 34, 41, 82⟩,
  ⟨cross159, 33, 40, 80⟩,
  ⟨cross160, 33, 38, 78⟩,
  ⟨cross161, 31, 37, 75⟩,
  ⟨cross162, 29, 35, 73⟩,
  ⟨cross163, 29, 34, 71⟩,
  ⟨cross164, 27, 33, 68⟩,
  ⟨cross165, 26, 33, 66⟩,
  ⟨cross166, 26, 32, 64⟩,
  ⟨cross167, 24, 30, 63⟩,
  ⟨cross168, 24, 29, 61⟩,
  ⟨cross169, 23, 29, 59⟩,
  ⟨cross170, 21, 27, 57⟩,
  ⟨cross171, 21, 26, 55⟩,
  ⟨cross172, 21, 25, 54⟩,
  ⟨cross173, 19, 24, 53⟩,
  ⟨cross174, 19, 23, 52⟩,
  ⟨cross175, 18, 23, 49⟩,
  ⟨cross176, 17, 21, 49⟩,
  ⟨cross177, 17, 21, 48⟩,
  ⟨cross178, 17, 21, 46⟩,
  ⟨cross179, 17, 19, 44⟩,
  ⟨cross180, 16, 19, 42⟩,
  ⟨cross181, 15, 18, 41⟩,
  ⟨cross182, 14, 17, 40⟩,
  ⟨cross183, 13, 17, 39⟩,
  ⟨cross184, 12, 17, 37⟩,
  ⟨cross185, 11, 17, 35⟩,
  ⟨cross186, 11, 16, 34⟩,
  ⟨cross187, 11, 14, 34⟩,
  ⟨cross188, 10, 14, 33⟩,
  ⟨cross189, 10, 12, 33⟩,
  ⟨cross190, 9, 12, 31⟩,
  ⟨cross191, 9, 11, 29⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0711
