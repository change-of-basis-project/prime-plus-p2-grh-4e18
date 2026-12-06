import OnePlusTwoGRH.Peak.Replacement02.Row0656.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0656

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 26, 33, 66⟩,
  ⟨cross145, 25, 31, 64⟩,
  ⟨cross146, 24, 30, 62⟩,
  ⟨cross147, 23, 30, 60⟩,
  ⟨cross148, 22, 28, 58⟩,
  ⟨cross149, 22, 27, 56⟩,
  ⟨cross150, 21, 26, 54⟩,
  ⟨cross151, 20, 25, 54⟩,
  ⟨cross152, 19, 24, 51⟩,
  ⟨cross153, 18, 23, 50⟩,
  ⟨cross154, 18, 22, 49⟩,
  ⟨cross155, 18, 22, 48⟩,
  ⟨cross156, 18, 20, 46⟩,
  ⟨cross157, 17, 20, 44⟩,
  ⟨cross158, 15, 19, 42⟩,
  ⟨cross159, 15, 18, 41⟩,
  ⟨cross160, 13, 18, 40⟩,
  ⟨cross161, 13, 18, 38⟩,
  ⟨cross162, 12, 17, 36⟩,
  ⟨cross163, 12, 17, 35⟩,
  ⟨cross164, 11, 15, 35⟩,
  ⟨cross165, 11, 14, 34⟩,
  ⟨cross166, 10, 13, 33⟩,
  ⟨cross167, 10, 12, 31⟩,
  ⟨cross168, 9, 12, 30⟩,
  ⟨cross169, 9, 12, 30⟩,
  ⟨cross170, 9, 11, 28⟩,
  ⟨cross171, 7, 11, 27⟩,
  ⟨cross172, 7, 10, 26⟩,
  ⟨cross173, 6, 10, 25⟩,
  ⟨cross174, 6, 9, 24⟩,
  ⟨cross175, 6, 9, 23⟩,
  ⟨cross176, 5, 8, 22⟩,
  ⟨cross177, 4, 7, 22⟩,
  ⟨cross178, 4, 7, 20⟩,
  ⟨cross179, 4, 6, 20⟩,
  ⟨cross180, 4, 6, 19⟩,
  ⟨cross181, 3, 6, 18⟩,
  ⟨cross182, 3, 5, 18⟩,
  ⟨cross183, 3, 4, 18⟩,
  ⟨cross184, 3, 4, 17⟩,
  ⟨cross185, 2, 4, 17⟩,
  ⟨cross186, 2, 3, 15⟩,
  ⟨cross187, 1, 3, 14⟩,
  ⟨cross188, 1, 3, 13⟩,
  ⟨cross189, 0, 3, 12⟩,
  ⟨cross190, 0, 2, 12⟩,
  ⟨cross191, 0, 2, 12⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0656
