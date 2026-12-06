import OnePlusTwoGRH.Peak.Replacement03.Row0670.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0670

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 24, 31, 63⟩,
  ⟨cross145, 24, 29, 61⟩,
  ⟨cross146, 23, 29, 59⟩,
  ⟨cross147, 21, 27, 58⟩,
  ⟨cross148, 21, 26, 55⟩,
  ⟨cross149, 21, 25, 54⟩,
  ⟨cross150, 19, 24, 53⟩,
  ⟨cross151, 19, 23, 52⟩,
  ⟨cross152, 18, 23, 49⟩,
  ⟨cross153, 17, 21, 49⟩,
  ⟨cross154, 17, 21, 48⟩,
  ⟨cross155, 17, 20, 46⟩,
  ⟨cross156, 16, 19, 44⟩,
  ⟨cross157, 16, 18, 42⟩,
  ⟨cross158, 14, 17, 41⟩,
  ⟨cross159, 14, 17, 40⟩,
  ⟨cross160, 12, 17, 38⟩,
  ⟨cross161, 11, 17, 37⟩,
  ⟨cross162, 11, 16, 35⟩,
  ⟨cross163, 11, 15, 34⟩,
  ⟨cross164, 10, 14, 33⟩,
  ⟨cross165, 10, 13, 33⟩,
  ⟨cross166, 10, 12, 32⟩,
  ⟨cross167, 9, 11, 30⟩,
  ⟨cross168, 8, 11, 29⟩,
  ⟨cross169, 8, 11, 29⟩,
  ⟨cross170, 8, 10, 27⟩,
  ⟨cross171, 7, 10, 26⟩,
  ⟨cross172, 6, 9, 25⟩,
  ⟨cross173, 6, 9, 24⟩,
  ⟨cross174, 5, 8, 23⟩,
  ⟨cross175, 5, 8, 22⟩,
  ⟨cross176, 5, 8, 21⟩,
  ⟨cross177, 4, 6, 21⟩,
  ⟨cross178, 3, 6, 20⟩,
  ⟨cross179, 3, 5, 19⟩,
  ⟨cross180, 3, 5, 18⟩,
  ⟨cross181, 2, 5, 17⟩,
  ⟨cross182, 2, 4, 17⟩,
  ⟨cross183, 2, 4, 17⟩,
  ⟨cross184, 2, 3, 17⟩,
  ⟨cross185, 1, 3, 16⟩,
  ⟨cross186, 1, 3, 15⟩,
  ⟨cross187, 1, 2, 14⟩,
  ⟨cross188, 0, 2, 13⟩,
  ⟨cross189, 0, 2, 12⟩,
  ⟨cross190, 0, 2, 11⟩,
  ⟨cross191, 0, 1, 11⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0670
