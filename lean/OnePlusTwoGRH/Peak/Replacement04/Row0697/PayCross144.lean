import OnePlusTwoGRH.Peak.Replacement04.Row0697.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0697

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 37, 45, 88⟩,
  ⟨cross145, 35, 43, 86⟩,
  ⟨cross146, 34, 42, 84⟩,
  ⟨cross147, 34, 40, 82⟩,
  ⟨cross148, 33, 40, 79⟩,
  ⟨cross149, 32, 38, 78⟩,
  ⟨cross150, 31, 37, 75⟩,
  ⟨cross151, 29, 34, 73⟩,
  ⟨cross152, 29, 34, 70⟩,
  ⟨cross153, 27, 33, 68⟩,
  ⟨cross154, 26, 33, 66⟩,
  ⟨cross155, 25, 32, 64⟩,
  ⟨cross156, 24, 30, 63⟩,
  ⟨cross157, 24, 29, 60⟩,
  ⟨cross158, 23, 28, 59⟩,
  ⟨cross159, 21, 27, 57⟩,
  ⟨cross160, 21, 26, 55⟩,
  ⟨cross161, 21, 25, 54⟩,
  ⟨cross162, 19, 24, 53⟩,
  ⟨cross163, 19, 23, 51⟩,
  ⟨cross164, 18, 23, 49⟩,
  ⟨cross165, 17, 21, 49⟩,
  ⟨cross166, 17, 21, 48⟩,
  ⟨cross167, 17, 20, 46⟩,
  ⟨cross168, 17, 19, 44⟩,
  ⟨cross169, 16, 18, 42⟩,
  ⟨cross170, 14, 17, 41⟩,
  ⟨cross171, 14, 17, 40⟩,
  ⟨cross172, 12, 17, 39⟩,
  ⟨cross173, 12, 17, 37⟩,
  ⟨cross174, 11, 16, 35⟩,
  ⟨cross175, 11, 16, 34⟩,
  ⟨cross176, 11, 14, 34⟩,
  ⟨cross177, 10, 14, 33⟩,
  ⟨cross178, 10, 12, 33⟩,
  ⟨cross179, 9, 12, 31⟩,
  ⟨cross180, 9, 11, 29⟩,
  ⟨cross181, 8, 11, 29⟩,
  ⟨cross182, 8, 10, 27⟩,
  ⟨cross183, 7, 10, 26⟩,
  ⟨cross184, 6, 10, 26⟩,
  ⟨cross185, 6, 9, 24⟩,
  ⟨cross186, 5, 9, 24⟩,
  ⟨cross187, 5, 8, 23⟩,
  ⟨cross188, 5, 8, 22⟩,
  ⟨cross189, 4, 7, 21⟩,
  ⟨cross190, 4, 6, 21⟩,
  ⟨cross191, 3, 6, 19⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0697
