import OnePlusTwoGRH.Peak.Replacement01.Row0625.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0625

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 12, 18, 38⟩,
  ⟨cross145, 12, 17, 36⟩,
  ⟨cross146, 12, 16, 35⟩,
  ⟨cross147, 11, 15, 34⟩,
  ⟨cross148, 11, 14, 34⟩,
  ⟨cross149, 10, 13, 32⟩,
  ⟨cross150, 9, 12, 30⟩,
  ⟨cross151, 9, 12, 30⟩,
  ⟨cross152, 9, 11, 28⟩,
  ⟨cross153, 8, 11, 27⟩,
  ⟨cross154, 7, 11, 26⟩,
  ⟨cross155, 6, 10, 25⟩,
  ⟨cross156, 6, 9, 24⟩,
  ⟨cross157, 6, 9, 23⟩,
  ⟨cross158, 5, 8, 22⟩,
  ⟨cross159, 4, 7, 22⟩,
  ⟨cross160, 4, 7, 20⟩,
  ⟨cross161, 4, 6, 20⟩,
  ⟨cross162, 3, 6, 19⟩,
  ⟨cross163, 3, 6, 18⟩,
  ⟨cross164, 3, 5, 18⟩,
  ⟨cross165, 3, 4, 18⟩,
  ⟨cross166, 2, 4, 17⟩,
  ⟨cross167, 2, 4, 16⟩,
  ⟨cross168, 2, 3, 15⟩,
  ⟨cross169, 1, 3, 13⟩,
  ⟨cross170, 0, 3, 13⟩,
  ⟨cross171, 0, 3, 12⟩,
  ⟨cross172, 0, 2, 12⟩,
  ⟨cross173, 0, 2, 11⟩,
  ⟨cross174, 0, 1, 11⟩,
  ⟨cross175, 0, 1, 10⟩,
  ⟨cross176, 0, 0, 10⟩,
  ⟨cross177, 0, 0, 9⟩,
  ⟨cross178, 0, 0, 9⟩,
  ⟨cross179, 0, 0, 8⟩,
  ⟨cross180, 0, 0, 7⟩,
  ⟨cross181, 0, 0, 7⟩,
  ⟨cross182, 0, 0, 6⟩,
  ⟨cross183, 0, 0, 6⟩,
  ⟨cross184, 0, 0, 6⟩,
  ⟨cross185, 0, 0, 4⟩,
  ⟨cross186, 0, 0, 4⟩,
  ⟨cross187, 0, 0, 4⟩,
  ⟨cross188, 0, 0, 4⟩,
  ⟨cross189, 0, 0, 3⟩,
  ⟨cross190, 0, 0, 3⟩,
  ⟨cross191, 0, 0, 3⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0625
