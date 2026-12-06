import OnePlusTwoGRH.Peak.Replacement02.Row0660.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0660

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 30, 35, 72⟩,
  ⟨cross145, 28, 35, 70⟩,
  ⟨cross146, 27, 34, 68⟩,
  ⟨cross147, 26, 33, 66⟩,
  ⟨cross148, 25, 31, 64⟩,
  ⟨cross149, 24, 30, 62⟩,
  ⟨cross150, 23, 29, 60⟩,
  ⟨cross151, 22, 28, 58⟩,
  ⟨cross152, 22, 27, 56⟩,
  ⟨cross153, 21, 26, 54⟩,
  ⟨cross154, 20, 25, 54⟩,
  ⟨cross155, 19, 24, 51⟩,
  ⟨cross156, 18, 23, 50⟩,
  ⟨cross157, 18, 22, 49⟩,
  ⟨cross158, 18, 22, 48⟩,
  ⟨cross159, 18, 20, 46⟩,
  ⟨cross160, 17, 20, 44⟩,
  ⟨cross161, 15, 19, 42⟩,
  ⟨cross162, 15, 18, 41⟩,
  ⟨cross163, 13, 18, 40⟩,
  ⟨cross164, 13, 18, 38⟩,
  ⟨cross165, 12, 17, 36⟩,
  ⟨cross166, 12, 17, 35⟩,
  ⟨cross167, 11, 15, 35⟩,
  ⟨cross168, 11, 14, 34⟩,
  ⟨cross169, 10, 13, 33⟩,
  ⟨cross170, 10, 12, 31⟩,
  ⟨cross171, 9, 12, 30⟩,
  ⟨cross172, 9, 12, 29⟩,
  ⟨cross173, 9, 11, 28⟩,
  ⟨cross174, 7, 11, 27⟩,
  ⟨cross175, 7, 10, 26⟩,
  ⟨cross176, 6, 10, 25⟩,
  ⟨cross177, 6, 9, 24⟩,
  ⟨cross178, 6, 9, 23⟩,
  ⟨cross179, 5, 8, 22⟩,
  ⟨cross180, 4, 7, 22⟩,
  ⟨cross181, 4, 7, 20⟩,
  ⟨cross182, 4, 6, 20⟩,
  ⟨cross183, 4, 6, 19⟩,
  ⟨cross184, 3, 6, 18⟩,
  ⟨cross185, 3, 5, 18⟩,
  ⟨cross186, 3, 4, 18⟩,
  ⟨cross187, 3, 4, 17⟩,
  ⟨cross188, 2, 4, 17⟩,
  ⟨cross189, 2, 3, 15⟩,
  ⟨cross190, 1, 3, 14⟩,
  ⟨cross191, 1, 3, 13⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0660
