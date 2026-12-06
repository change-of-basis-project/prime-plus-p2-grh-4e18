import OnePlusTwoGRH.Peak.Replacement03.Row0685.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0685

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 37, 45, 88⟩,
  ⟨cross145, 35, 43, 86⟩,
  ⟨cross146, 34, 42, 84⟩,
  ⟨cross147, 34, 41, 83⟩,
  ⟨cross148, 33, 40, 80⟩,
  ⟨cross149, 32, 38, 78⟩,
  ⟨cross150, 30, 37, 75⟩,
  ⟨cross151, 29, 35, 73⟩,
  ⟨cross152, 29, 34, 70⟩,
  ⟨cross153, 27, 33, 68⟩,
  ⟨cross154, 26, 33, 66⟩,
  ⟨cross155, 25, 32, 64⟩,
  ⟨cross156, 24, 30, 62⟩,
  ⟨cross157, 23, 29, 60⟩,
  ⟨cross158, 22, 28, 59⟩,
  ⟨cross159, 21, 27, 57⟩,
  ⟨cross160, 21, 26, 55⟩,
  ⟨cross161, 20, 25, 53⟩,
  ⟨cross162, 19, 24, 53⟩,
  ⟨cross163, 18, 23, 50⟩,
  ⟨cross164, 17, 22, 49⟩,
  ⟨cross165, 17, 21, 48⟩,
  ⟨cross166, 17, 21, 47⟩,
  ⟨cross167, 17, 19, 45⟩,
  ⟨cross168, 16, 19, 43⟩,
  ⟨cross169, 15, 18, 42⟩,
  ⟨cross170, 14, 17, 40⟩,
  ⟨cross171, 13, 17, 40⟩,
  ⟨cross172, 12, 17, 38⟩,
  ⟨cross173, 11, 17, 36⟩,
  ⟨cross174, 11, 16, 34⟩,
  ⟨cross175, 11, 15, 34⟩,
  ⟨cross176, 10, 14, 33⟩,
  ⟨cross177, 10, 12, 33⟩,
  ⟨cross178, 9, 12, 31⟩,
  ⟨cross179, 9, 11, 29⟩,
  ⟨cross180, 8, 11, 29⟩,
  ⟨cross181, 8, 11, 27⟩,
  ⟨cross182, 7, 10, 27⟩,
  ⟨cross183, 6, 10, 26⟩,
  ⟨cross184, 6, 9, 24⟩,
  ⟨cross185, 5, 8, 24⟩,
  ⟨cross186, 5, 8, 23⟩,
  ⟨cross187, 5, 8, 21⟩,
  ⟨cross188, 4, 7, 21⟩,
  ⟨cross189, 3, 6, 21⟩,
  ⟨cross190, 3, 6, 19⟩,
  ⟨cross191, 3, 5, 19⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0685
