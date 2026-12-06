import OnePlusTwoGRH.Peak.Replacement02.Row0652.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0652

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 24, 30, 60⟩,
  ⟨cross145, 22, 28, 58⟩,
  ⟨cross146, 22, 27, 56⟩,
  ⟨cross147, 21, 26, 54⟩,
  ⟨cross148, 20, 25, 54⟩,
  ⟨cross149, 19, 24, 51⟩,
  ⟨cross150, 18, 23, 50⟩,
  ⟨cross151, 18, 22, 49⟩,
  ⟨cross152, 18, 22, 48⟩,
  ⟨cross153, 18, 20, 46⟩,
  ⟨cross154, 17, 20, 44⟩,
  ⟨cross155, 15, 19, 42⟩,
  ⟨cross156, 15, 18, 41⟩,
  ⟨cross157, 13, 18, 40⟩,
  ⟨cross158, 13, 18, 39⟩,
  ⟨cross159, 12, 17, 36⟩,
  ⟨cross160, 12, 17, 35⟩,
  ⟨cross161, 11, 15, 35⟩,
  ⟨cross162, 11, 14, 34⟩,
  ⟨cross163, 11, 13, 34⟩,
  ⟨cross164, 10, 12, 31⟩,
  ⟨cross165, 9, 12, 30⟩,
  ⟨cross166, 9, 12, 30⟩,
  ⟨cross167, 9, 11, 28⟩,
  ⟨cross168, 7, 11, 27⟩,
  ⟨cross169, 7, 10, 26⟩,
  ⟨cross170, 6, 10, 25⟩,
  ⟨cross171, 6, 9, 24⟩,
  ⟨cross172, 6, 9, 23⟩,
  ⟨cross173, 5, 8, 22⟩,
  ⟨cross174, 4, 7, 22⟩,
  ⟨cross175, 4, 7, 20⟩,
  ⟨cross176, 4, 6, 20⟩,
  ⟨cross177, 4, 6, 19⟩,
  ⟨cross178, 3, 6, 18⟩,
  ⟨cross179, 3, 5, 18⟩,
  ⟨cross180, 3, 4, 18⟩,
  ⟨cross181, 3, 4, 17⟩,
  ⟨cross182, 2, 4, 17⟩,
  ⟨cross183, 2, 4, 15⟩,
  ⟨cross184, 1, 3, 14⟩,
  ⟨cross185, 1, 3, 13⟩,
  ⟨cross186, 0, 3, 12⟩,
  ⟨cross187, 0, 2, 12⟩,
  ⟨cross188, 0, 2, 12⟩,
  ⟨cross189, 0, 2, 11⟩,
  ⟨cross190, 0, 1, 11⟩,
  ⟨cross191, 0, 1, 10⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0652
