import OnePlusTwoGRH.Peak.Replacement03.Row0679.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0679

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 33, 39, 79⟩,
  ⟨cross145, 31, 37, 77⟩,
  ⟨cross146, 29, 35, 74⟩,
  ⟨cross147, 29, 34, 71⟩,
  ⟨cross148, 27, 34, 69⟩,
  ⟨cross149, 26, 33, 67⟩,
  ⟨cross150, 26, 33, 65⟩,
  ⟨cross151, 24, 31, 63⟩,
  ⟨cross152, 24, 29, 61⟩,
  ⟨cross153, 23, 29, 59⟩,
  ⟨cross154, 21, 27, 58⟩,
  ⟨cross155, 21, 26, 55⟩,
  ⟨cross156, 21, 25, 54⟩,
  ⟨cross157, 19, 24, 53⟩,
  ⟨cross158, 19, 23, 51⟩,
  ⟨cross159, 18, 23, 49⟩,
  ⟨cross160, 17, 21, 49⟩,
  ⟨cross161, 17, 21, 48⟩,
  ⟨cross162, 17, 20, 46⟩,
  ⟨cross163, 16, 19, 43⟩,
  ⟨cross164, 16, 18, 42⟩,
  ⟨cross165, 14, 17, 41⟩,
  ⟨cross166, 13, 17, 40⟩,
  ⟨cross167, 12, 17, 38⟩,
  ⟨cross168, 11, 17, 37⟩,
  ⟨cross169, 11, 16, 35⟩,
  ⟨cross170, 11, 15, 34⟩,
  ⟨cross171, 10, 14, 33⟩,
  ⟨cross172, 10, 13, 33⟩,
  ⟨cross173, 9, 12, 32⟩,
  ⟨cross174, 9, 11, 30⟩,
  ⟨cross175, 8, 11, 29⟩,
  ⟨cross176, 8, 11, 28⟩,
  ⟨cross177, 8, 10, 27⟩,
  ⟨cross178, 7, 10, 26⟩,
  ⟨cross179, 6, 9, 25⟩,
  ⟨cross180, 6, 9, 24⟩,
  ⟨cross181, 5, 8, 23⟩,
  ⟨cross182, 5, 8, 22⟩,
  ⟨cross183, 5, 7, 21⟩,
  ⟨cross184, 4, 6, 21⟩,
  ⟨cross185, 3, 6, 20⟩,
  ⟨cross186, 3, 5, 19⟩,
  ⟨cross187, 3, 5, 18⟩,
  ⟨cross188, 2, 5, 17⟩,
  ⟨cross189, 2, 4, 17⟩,
  ⟨cross190, 2, 3, 17⟩,
  ⟨cross191, 2, 3, 17⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0679
