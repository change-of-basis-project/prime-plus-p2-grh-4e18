import OnePlusTwoGRH.Peak.Replacement03.Row0675.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0675

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 29, 34, 71⟩,
  ⟨cross145, 27, 34, 69⟩,
  ⟨cross146, 26, 33, 67⟩,
  ⟨cross147, 26, 33, 65⟩,
  ⟨cross148, 24, 31, 63⟩,
  ⟨cross149, 24, 29, 61⟩,
  ⟨cross150, 23, 29, 59⟩,
  ⟨cross151, 21, 27, 57⟩,
  ⟨cross152, 21, 26, 55⟩,
  ⟨cross153, 21, 25, 54⟩,
  ⟨cross154, 19, 24, 53⟩,
  ⟨cross155, 18, 23, 51⟩,
  ⟨cross156, 17, 23, 49⟩,
  ⟨cross157, 17, 21, 49⟩,
  ⟨cross158, 17, 21, 48⟩,
  ⟨cross159, 17, 20, 45⟩,
  ⟨cross160, 16, 19, 43⟩,
  ⟨cross161, 15, 18, 42⟩,
  ⟨cross162, 14, 17, 41⟩,
  ⟨cross163, 13, 17, 40⟩,
  ⟨cross164, 12, 17, 38⟩,
  ⟨cross165, 11, 17, 37⟩,
  ⟨cross166, 11, 16, 35⟩,
  ⟨cross167, 11, 15, 34⟩,
  ⟨cross168, 10, 14, 33⟩,
  ⟨cross169, 10, 13, 33⟩,
  ⟨cross170, 9, 12, 32⟩,
  ⟨cross171, 9, 11, 30⟩,
  ⟨cross172, 8, 11, 29⟩,
  ⟨cross173, 8, 11, 28⟩,
  ⟨cross174, 8, 10, 27⟩,
  ⟨cross175, 7, 10, 26⟩,
  ⟨cross176, 6, 9, 25⟩,
  ⟨cross177, 5, 9, 24⟩,
  ⟨cross178, 5, 8, 23⟩,
  ⟨cross179, 5, 8, 22⟩,
  ⟨cross180, 5, 7, 21⟩,
  ⟨cross181, 4, 6, 21⟩,
  ⟨cross182, 3, 6, 19⟩,
  ⟨cross183, 3, 5, 19⟩,
  ⟨cross184, 3, 5, 18⟩,
  ⟨cross185, 2, 5, 17⟩,
  ⟨cross186, 2, 4, 17⟩,
  ⟨cross187, 2, 3, 17⟩,
  ⟨cross188, 2, 3, 17⟩,
  ⟨cross189, 1, 3, 16⟩,
  ⟨cross190, 1, 3, 15⟩,
  ⟨cross191, 1, 2, 14⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0675
