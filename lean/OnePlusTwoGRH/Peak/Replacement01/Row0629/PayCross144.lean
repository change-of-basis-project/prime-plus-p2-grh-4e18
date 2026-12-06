import OnePlusTwoGRH.Peak.Replacement01.Row0629.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0629

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 15, 19, 42⟩,
  ⟨cross145, 14, 18, 41⟩,
  ⟨cross146, 13, 18, 39⟩,
  ⟨cross147, 12, 18, 38⟩,
  ⟨cross148, 12, 17, 36⟩,
  ⟨cross149, 12, 16, 35⟩,
  ⟨cross150, 11, 15, 34⟩,
  ⟨cross151, 11, 13, 34⟩,
  ⟨cross152, 10, 13, 32⟩,
  ⟨cross153, 9, 12, 30⟩,
  ⟨cross154, 9, 12, 30⟩,
  ⟨cross155, 8, 11, 28⟩,
  ⟨cross156, 7, 11, 27⟩,
  ⟨cross157, 7, 10, 26⟩,
  ⟨cross158, 6, 10, 25⟩,
  ⟨cross159, 6, 9, 24⟩,
  ⟨cross160, 6, 9, 23⟩,
  ⟨cross161, 5, 8, 22⟩,
  ⟨cross162, 4, 7, 22⟩,
  ⟨cross163, 4, 7, 20⟩,
  ⟨cross164, 4, 6, 19⟩,
  ⟨cross165, 3, 6, 18⟩,
  ⟨cross166, 3, 6, 18⟩,
  ⟨cross167, 3, 5, 18⟩,
  ⟨cross168, 3, 4, 18⟩,
  ⟨cross169, 2, 4, 17⟩,
  ⟨cross170, 2, 4, 15⟩,
  ⟨cross171, 1, 3, 15⟩,
  ⟨cross172, 1, 3, 13⟩,
  ⟨cross173, 0, 3, 12⟩,
  ⟨cross174, 0, 2, 12⟩,
  ⟨cross175, 0, 2, 12⟩,
  ⟨cross176, 0, 2, 11⟩,
  ⟨cross177, 0, 1, 11⟩,
  ⟨cross178, 0, 0, 10⟩,
  ⟨cross179, 0, 0, 10⟩,
  ⟨cross180, 0, 0, 9⟩,
  ⟨cross181, 0, 0, 9⟩,
  ⟨cross182, 0, 0, 8⟩,
  ⟨cross183, 0, 0, 7⟩,
  ⟨cross184, 0, 0, 6⟩,
  ⟨cross185, 0, 0, 6⟩,
  ⟨cross186, 0, 0, 6⟩,
  ⟨cross187, 0, 0, 5⟩,
  ⟨cross188, 0, 0, 4⟩,
  ⟨cross189, 0, 0, 4⟩,
  ⟨cross190, 0, 0, 4⟩,
  ⟨cross191, 0, 0, 4⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0629
