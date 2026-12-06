import OnePlusTwoGRH.Peak.Replacement04.Row0706.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0706

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 48, 55, 109⟩,
  ⟨cross145, 45, 53, 106⟩,
  ⟨cross146, 43, 53, 102⟩,
  ⟨cross147, 42, 50, 100⟩,
  ⟨cross148, 41, 49, 96⟩,
  ⟨cross149, 40, 48, 93⟩,
  ⟨cross150, 38, 48, 90⟩,
  ⟨cross151, 37, 45, 88⟩,
  ⟨cross152, 35, 43, 86⟩,
  ⟨cross153, 34, 42, 84⟩,
  ⟨cross154, 34, 41, 82⟩,
  ⟨cross155, 33, 40, 80⟩,
  ⟨cross156, 33, 38, 78⟩,
  ⟨cross157, 31, 37, 75⟩,
  ⟨cross158, 29, 35, 73⟩,
  ⟨cross159, 29, 34, 71⟩,
  ⟨cross160, 27, 33, 69⟩,
  ⟨cross161, 26, 33, 66⟩,
  ⟨cross162, 26, 32, 65⟩,
  ⟨cross163, 24, 30, 63⟩,
  ⟨cross164, 24, 29, 61⟩,
  ⟨cross165, 23, 29, 59⟩,
  ⟨cross166, 21, 27, 57⟩,
  ⟨cross167, 21, 26, 55⟩,
  ⟨cross168, 21, 25, 54⟩,
  ⟨cross169, 19, 24, 53⟩,
  ⟨cross170, 19, 23, 52⟩,
  ⟨cross171, 18, 23, 49⟩,
  ⟨cross172, 17, 21, 49⟩,
  ⟨cross173, 17, 21, 48⟩,
  ⟨cross174, 17, 21, 46⟩,
  ⟨cross175, 17, 19, 44⟩,
  ⟨cross176, 16, 19, 42⟩,
  ⟨cross177, 15, 18, 41⟩,
  ⟨cross178, 14, 17, 40⟩,
  ⟨cross179, 13, 17, 39⟩,
  ⟨cross180, 12, 17, 38⟩,
  ⟨cross181, 11, 17, 35⟩,
  ⟨cross182, 11, 16, 34⟩,
  ⟨cross183, 11, 14, 34⟩,
  ⟨cross184, 10, 14, 33⟩,
  ⟨cross185, 10, 12, 33⟩,
  ⟨cross186, 9, 12, 31⟩,
  ⟨cross187, 9, 11, 29⟩,
  ⟨cross188, 8, 11, 29⟩,
  ⟨cross189, 8, 11, 27⟩,
  ⟨cross190, 8, 10, 27⟩,
  ⟨cross191, 6, 10, 26⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0706
