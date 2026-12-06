import OnePlusTwoGRH.Peak.Replacement03.Row0684.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0684

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 35, 44, 86⟩,
  ⟨cross145, 34, 42, 86⟩,
  ⟨cross146, 34, 41, 83⟩,
  ⟨cross147, 33, 40, 81⟩,
  ⟨cross148, 33, 38, 78⟩,
  ⟨cross149, 31, 37, 77⟩,
  ⟨cross150, 29, 35, 74⟩,
  ⟨cross151, 29, 34, 71⟩,
  ⟨cross152, 27, 34, 69⟩,
  ⟨cross153, 26, 33, 67⟩,
  ⟨cross154, 25, 32, 65⟩,
  ⟨cross155, 24, 30, 63⟩,
  ⟨cross156, 23, 29, 61⟩,
  ⟨cross157, 23, 29, 59⟩,
  ⟨cross158, 21, 27, 57⟩,
  ⟨cross159, 21, 26, 55⟩,
  ⟨cross160, 20, 25, 53⟩,
  ⟨cross161, 19, 24, 53⟩,
  ⟨cross162, 18, 23, 51⟩,
  ⟨cross163, 17, 23, 49⟩,
  ⟨cross164, 17, 21, 48⟩,
  ⟨cross165, 17, 21, 48⟩,
  ⟨cross166, 17, 20, 45⟩,
  ⟨cross167, 16, 19, 43⟩,
  ⟨cross168, 15, 18, 42⟩,
  ⟨cross169, 14, 17, 41⟩,
  ⟨cross170, 13, 17, 40⟩,
  ⟨cross171, 12, 17, 38⟩,
  ⟨cross172, 11, 17, 37⟩,
  ⟨cross173, 11, 16, 34⟩,
  ⟨cross174, 11, 15, 34⟩,
  ⟨cross175, 10, 14, 33⟩,
  ⟨cross176, 10, 13, 33⟩,
  ⟨cross177, 9, 12, 31⟩,
  ⟨cross178, 9, 11, 30⟩,
  ⟨cross179, 8, 11, 29⟩,
  ⟨cross180, 8, 11, 28⟩,
  ⟨cross181, 8, 10, 27⟩,
  ⟨cross182, 6, 10, 26⟩,
  ⟨cross183, 6, 9, 25⟩,
  ⟨cross184, 5, 9, 24⟩,
  ⟨cross185, 5, 8, 23⟩,
  ⟨cross186, 5, 8, 22⟩,
  ⟨cross187, 4, 7, 21⟩,
  ⟨cross188, 4, 6, 21⟩,
  ⟨cross189, 3, 6, 19⟩,
  ⟨cross190, 3, 5, 19⟩,
  ⟨cross191, 3, 5, 18⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0684
