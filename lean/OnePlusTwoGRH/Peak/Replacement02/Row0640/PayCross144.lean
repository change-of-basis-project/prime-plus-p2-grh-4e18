import OnePlusTwoGRH.Peak.Replacement02.Row0640.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0640

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 18, 20, 46⟩,
  ⟨cross145, 17, 20, 44⟩,
  ⟨cross146, 16, 19, 42⟩,
  ⟨cross147, 15, 18, 41⟩,
  ⟨cross148, 13, 18, 41⟩,
  ⟨cross149, 13, 18, 39⟩,
  ⟨cross150, 12, 18, 36⟩,
  ⟨cross151, 12, 17, 35⟩,
  ⟨cross152, 11, 15, 35⟩,
  ⟨cross153, 11, 14, 34⟩,
  ⟨cross154, 11, 13, 34⟩,
  ⟨cross155, 10, 12, 32⟩,
  ⟨cross156, 9, 12, 30⟩,
  ⟨cross157, 9, 12, 30⟩,
  ⟨cross158, 9, 11, 28⟩,
  ⟨cross159, 8, 11, 27⟩,
  ⟨cross160, 7, 10, 26⟩,
  ⟨cross161, 6, 10, 25⟩,
  ⟨cross162, 6, 9, 24⟩,
  ⟨cross163, 6, 9, 23⟩,
  ⟨cross164, 5, 8, 22⟩,
  ⟨cross165, 4, 7, 22⟩,
  ⟨cross166, 4, 7, 20⟩,
  ⟨cross167, 4, 6, 20⟩,
  ⟨cross168, 4, 6, 19⟩,
  ⟨cross169, 3, 6, 18⟩,
  ⟨cross170, 3, 5, 18⟩,
  ⟨cross171, 3, 4, 18⟩,
  ⟨cross172, 3, 4, 18⟩,
  ⟨cross173, 2, 4, 17⟩,
  ⟨cross174, 2, 4, 15⟩,
  ⟨cross175, 1, 3, 14⟩,
  ⟨cross176, 1, 3, 13⟩,
  ⟨cross177, 0, 3, 12⟩,
  ⟨cross178, 0, 2, 12⟩,
  ⟨cross179, 0, 2, 12⟩,
  ⟨cross180, 0, 2, 11⟩,
  ⟨cross181, 0, 1, 11⟩,
  ⟨cross182, 0, 1, 10⟩,
  ⟨cross183, 0, 0, 10⟩,
  ⟨cross184, 0, 0, 9⟩,
  ⟨cross185, 0, 0, 9⟩,
  ⟨cross186, 0, 0, 8⟩,
  ⟨cross187, 0, 0, 7⟩,
  ⟨cross188, 0, 0, 7⟩,
  ⟨cross189, 0, 0, 6⟩,
  ⟨cross190, 0, 0, 6⟩,
  ⟨cross191, 0, 0, 6⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0640
