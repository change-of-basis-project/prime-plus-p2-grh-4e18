import OnePlusTwoGRH.Peak.Replacement02.Row0648.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0648

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 21, 26, 54⟩,
  ⟨cross145, 20, 25, 54⟩,
  ⟨cross146, 19, 24, 51⟩,
  ⟨cross147, 18, 23, 50⟩,
  ⟨cross148, 18, 22, 49⟩,
  ⟨cross149, 18, 22, 48⟩,
  ⟨cross150, 18, 20, 46⟩,
  ⟨cross151, 17, 20, 44⟩,
  ⟨cross152, 15, 19, 42⟩,
  ⟨cross153, 15, 18, 41⟩,
  ⟨cross154, 13, 18, 40⟩,
  ⟨cross155, 13, 18, 39⟩,
  ⟨cross156, 12, 18, 36⟩,
  ⟨cross157, 12, 17, 35⟩,
  ⟨cross158, 11, 15, 35⟩,
  ⟨cross159, 11, 14, 34⟩,
  ⟨cross160, 11, 13, 34⟩,
  ⟨cross161, 10, 12, 32⟩,
  ⟨cross162, 9, 12, 30⟩,
  ⟨cross163, 9, 12, 30⟩,
  ⟨cross164, 9, 11, 28⟩,
  ⟨cross165, 8, 11, 27⟩,
  ⟨cross166, 7, 10, 26⟩,
  ⟨cross167, 6, 10, 25⟩,
  ⟨cross168, 6, 9, 24⟩,
  ⟨cross169, 6, 9, 23⟩,
  ⟨cross170, 5, 8, 22⟩,
  ⟨cross171, 4, 7, 22⟩,
  ⟨cross172, 4, 7, 20⟩,
  ⟨cross173, 4, 6, 20⟩,
  ⟨cross174, 4, 6, 19⟩,
  ⟨cross175, 3, 6, 18⟩,
  ⟨cross176, 3, 5, 18⟩,
  ⟨cross177, 3, 4, 18⟩,
  ⟨cross178, 3, 4, 18⟩,
  ⟨cross179, 2, 4, 17⟩,
  ⟨cross180, 2, 4, 15⟩,
  ⟨cross181, 1, 3, 14⟩,
  ⟨cross182, 1, 3, 13⟩,
  ⟨cross183, 0, 3, 12⟩,
  ⟨cross184, 0, 2, 12⟩,
  ⟨cross185, 0, 2, 12⟩,
  ⟨cross186, 0, 2, 11⟩,
  ⟨cross187, 0, 1, 11⟩,
  ⟨cross188, 0, 1, 10⟩,
  ⟨cross189, 0, 0, 10⟩,
  ⟨cross190, 0, 0, 9⟩,
  ⟨cross191, 0, 0, 9⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0648
