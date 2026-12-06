import OnePlusTwoGRH.Peak.Replacement01.Row0619.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0619

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 11, 13, 34⟩,
  ⟨cross145, 10, 13, 32⟩,
  ⟨cross146, 9, 12, 30⟩,
  ⟨cross147, 9, 12, 30⟩,
  ⟨cross148, 8, 11, 28⟩,
  ⟨cross149, 7, 11, 27⟩,
  ⟨cross150, 7, 10, 26⟩,
  ⟨cross151, 6, 10, 25⟩,
  ⟨cross152, 6, 9, 24⟩,
  ⟨cross153, 6, 9, 23⟩,
  ⟨cross154, 5, 8, 22⟩,
  ⟨cross155, 4, 7, 22⟩,
  ⟨cross156, 4, 7, 20⟩,
  ⟨cross157, 4, 6, 19⟩,
  ⟨cross158, 3, 6, 18⟩,
  ⟨cross159, 3, 6, 18⟩,
  ⟨cross160, 3, 5, 18⟩,
  ⟨cross161, 3, 4, 18⟩,
  ⟨cross162, 2, 4, 17⟩,
  ⟨cross163, 2, 4, 15⟩,
  ⟨cross164, 1, 3, 15⟩,
  ⟨cross165, 1, 3, 13⟩,
  ⟨cross166, 0, 3, 12⟩,
  ⟨cross167, 0, 2, 12⟩,
  ⟨cross168, 0, 2, 12⟩,
  ⟨cross169, 0, 2, 11⟩,
  ⟨cross170, 0, 1, 11⟩,
  ⟨cross171, 0, 0, 10⟩,
  ⟨cross172, 0, 0, 10⟩,
  ⟨cross173, 0, 0, 9⟩,
  ⟨cross174, 0, 0, 9⟩,
  ⟨cross175, 0, 0, 8⟩,
  ⟨cross176, 0, 0, 7⟩,
  ⟨cross177, 0, 0, 6⟩,
  ⟨cross178, 0, 0, 6⟩,
  ⟨cross179, 0, 0, 6⟩,
  ⟨cross180, 0, 0, 5⟩,
  ⟨cross181, 0, 0, 4⟩,
  ⟨cross182, 0, 0, 4⟩,
  ⟨cross183, 0, 0, 4⟩,
  ⟨cross184, 0, 0, 3⟩,
  ⟨cross185, 0, 0, 3⟩,
  ⟨cross186, 0, 0, 3⟩,
  ⟨cross187, 0, 0, 3⟩,
  ⟨cross188, 0, 0, 2⟩,
  ⟨cross189, 0, 0, 2⟩,
  ⟨cross190, 0, 0, 2⟩,
  ⟨cross191, 0, 0, 1⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0619
