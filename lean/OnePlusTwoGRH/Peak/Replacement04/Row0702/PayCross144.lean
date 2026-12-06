import OnePlusTwoGRH.Peak.Replacement04.Row0702.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 42, 50, 99⟩,
  ⟨cross145, 41, 49, 95⟩,
  ⟨cross146, 40, 48, 93⟩,
  ⟨cross147, 38, 47, 90⟩,
  ⟨cross148, 37, 45, 87⟩,
  ⟨cross149, 35, 43, 86⟩,
  ⟨cross150, 34, 42, 84⟩,
  ⟨cross151, 33, 40, 82⟩,
  ⟨cross152, 33, 40, 79⟩,
  ⟨cross153, 32, 38, 78⟩,
  ⟨cross154, 30, 36, 75⟩,
  ⟨cross155, 29, 34, 73⟩,
  ⟨cross156, 29, 34, 70⟩,
  ⟨cross157, 27, 33, 68⟩,
  ⟨cross158, 26, 33, 66⟩,
  ⟨cross159, 25, 32, 64⟩,
  ⟨cross160, 24, 30, 63⟩,
  ⟨cross161, 23, 29, 60⟩,
  ⟨cross162, 23, 28, 59⟩,
  ⟨cross163, 21, 27, 57⟩,
  ⟨cross164, 21, 26, 55⟩,
  ⟨cross165, 21, 25, 53⟩,
  ⟨cross166, 19, 24, 53⟩,
  ⟨cross167, 19, 23, 51⟩,
  ⟨cross168, 18, 23, 49⟩,
  ⟨cross169, 17, 21, 49⟩,
  ⟨cross170, 17, 21, 48⟩,
  ⟨cross171, 17, 20, 46⟩,
  ⟨cross172, 17, 19, 44⟩,
  ⟨cross173, 16, 18, 42⟩,
  ⟨cross174, 14, 17, 41⟩,
  ⟨cross175, 14, 17, 40⟩,
  ⟨cross176, 12, 17, 39⟩,
  ⟨cross177, 12, 17, 37⟩,
  ⟨cross178, 11, 16, 35⟩,
  ⟨cross179, 11, 16, 34⟩,
  ⟨cross180, 11, 14, 34⟩,
  ⟨cross181, 10, 14, 33⟩,
  ⟨cross182, 10, 12, 33⟩,
  ⟨cross183, 9, 12, 31⟩,
  ⟨cross184, 9, 11, 29⟩,
  ⟨cross185, 8, 11, 29⟩,
  ⟨cross186, 8, 10, 27⟩,
  ⟨cross187, 7, 10, 26⟩,
  ⟨cross188, 6, 10, 26⟩,
  ⟨cross189, 6, 9, 24⟩,
  ⟨cross190, 5, 9, 24⟩,
  ⟨cross191, 5, 8, 23⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0702
