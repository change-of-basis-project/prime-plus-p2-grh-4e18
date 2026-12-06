import OnePlusTwoGRH.Peak.Replacement02.Row0664.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0664

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 34, 40, 80⟩,
  ⟨cross145, 32, 38, 78⟩,
  ⟨cross146, 30, 36, 75⟩,
  ⟨cross147, 30, 35, 72⟩,
  ⟨cross148, 28, 35, 70⟩,
  ⟨cross149, 27, 34, 68⟩,
  ⟨cross150, 26, 33, 66⟩,
  ⟨cross151, 25, 31, 64⟩,
  ⟨cross152, 24, 30, 61⟩,
  ⟨cross153, 23, 29, 60⟩,
  ⟨cross154, 22, 28, 58⟩,
  ⟨cross155, 22, 27, 56⟩,
  ⟨cross156, 21, 26, 54⟩,
  ⟨cross157, 20, 25, 54⟩,
  ⟨cross158, 19, 24, 51⟩,
  ⟨cross159, 18, 23, 50⟩,
  ⟨cross160, 18, 22, 49⟩,
  ⟨cross161, 18, 22, 47⟩,
  ⟨cross162, 18, 20, 46⟩,
  ⟨cross163, 17, 20, 44⟩,
  ⟨cross164, 15, 19, 42⟩,
  ⟨cross165, 15, 18, 41⟩,
  ⟨cross166, 13, 18, 40⟩,
  ⟨cross167, 13, 18, 38⟩,
  ⟨cross168, 12, 17, 36⟩,
  ⟨cross169, 12, 17, 35⟩,
  ⟨cross170, 11, 15, 35⟩,
  ⟨cross171, 11, 14, 34⟩,
  ⟨cross172, 10, 13, 33⟩,
  ⟨cross173, 10, 12, 31⟩,
  ⟨cross174, 9, 12, 30⟩,
  ⟨cross175, 9, 12, 29⟩,
  ⟨cross176, 9, 11, 28⟩,
  ⟨cross177, 7, 11, 27⟩,
  ⟨cross178, 7, 10, 26⟩,
  ⟨cross179, 6, 10, 25⟩,
  ⟨cross180, 6, 9, 24⟩,
  ⟨cross181, 6, 9, 23⟩,
  ⟨cross182, 5, 8, 22⟩,
  ⟨cross183, 4, 7, 22⟩,
  ⟨cross184, 4, 7, 20⟩,
  ⟨cross185, 4, 6, 20⟩,
  ⟨cross186, 4, 6, 19⟩,
  ⟨cross187, 3, 6, 18⟩,
  ⟨cross188, 3, 5, 18⟩,
  ⟨cross189, 3, 4, 18⟩,
  ⟨cross190, 3, 4, 17⟩,
  ⟨cross191, 2, 4, 17⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0664
