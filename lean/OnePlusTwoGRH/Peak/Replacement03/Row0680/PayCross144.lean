import OnePlusTwoGRH.Peak.Replacement03.Row0680.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0680

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 33, 40, 81⟩,
  ⟨cross145, 33, 38, 78⟩,
  ⟨cross146, 31, 37, 76⟩,
  ⟨cross147, 29, 35, 73⟩,
  ⟨cross148, 29, 34, 71⟩,
  ⟨cross149, 27, 33, 69⟩,
  ⟨cross150, 26, 33, 66⟩,
  ⟨cross151, 25, 32, 64⟩,
  ⟨cross152, 24, 30, 63⟩,
  ⟨cross153, 23, 29, 61⟩,
  ⟨cross154, 23, 28, 59⟩,
  ⟨cross155, 21, 27, 57⟩,
  ⟨cross156, 21, 26, 55⟩,
  ⟨cross157, 20, 25, 53⟩,
  ⟨cross158, 19, 24, 53⟩,
  ⟨cross159, 18, 23, 50⟩,
  ⟨cross160, 17, 22, 49⟩,
  ⟨cross161, 17, 21, 48⟩,
  ⟨cross162, 17, 21, 48⟩,
  ⟨cross163, 17, 20, 45⟩,
  ⟨cross164, 16, 19, 43⟩,
  ⟨cross165, 15, 18, 42⟩,
  ⟨cross166, 14, 17, 40⟩,
  ⟨cross167, 13, 17, 40⟩,
  ⟨cross168, 12, 17, 38⟩,
  ⟨cross169, 11, 17, 36⟩,
  ⟨cross170, 11, 16, 34⟩,
  ⟨cross171, 11, 15, 34⟩,
  ⟨cross172, 10, 14, 33⟩,
  ⟨cross173, 10, 13, 33⟩,
  ⟨cross174, 9, 12, 31⟩,
  ⟨cross175, 9, 11, 29⟩,
  ⟨cross176, 8, 11, 29⟩,
  ⟨cross177, 8, 11, 28⟩,
  ⟨cross178, 7, 10, 27⟩,
  ⟨cross179, 6, 10, 26⟩,
  ⟨cross180, 6, 9, 25⟩,
  ⟨cross181, 5, 9, 24⟩,
  ⟨cross182, 5, 8, 23⟩,
  ⟨cross183, 5, 8, 22⟩,
  ⟨cross184, 4, 7, 21⟩,
  ⟨cross185, 3, 6, 21⟩,
  ⟨cross186, 3, 6, 19⟩,
  ⟨cross187, 3, 5, 19⟩,
  ⟨cross188, 3, 5, 18⟩,
  ⟨cross189, 2, 5, 17⟩,
  ⟨cross190, 2, 4, 17⟩,
  ⟨cross191, 2, 3, 17⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0680
