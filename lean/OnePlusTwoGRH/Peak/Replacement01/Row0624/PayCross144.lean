import OnePlusTwoGRH.Peak.Replacement01.Row0624.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0624

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 12, 18, 36⟩,
  ⟨cross145, 12, 17, 35⟩,
  ⟨cross146, 11, 15, 35⟩,
  ⟨cross147, 11, 14, 34⟩,
  ⟨cross148, 10, 13, 33⟩,
  ⟨cross149, 10, 12, 31⟩,
  ⟨cross150, 9, 12, 30⟩,
  ⟨cross151, 9, 12, 29⟩,
  ⟨cross152, 8, 11, 28⟩,
  ⟨cross153, 7, 11, 27⟩,
  ⟨cross154, 7, 10, 25⟩,
  ⟨cross155, 6, 9, 25⟩,
  ⟨cross156, 6, 9, 24⟩,
  ⟨cross157, 5, 9, 22⟩,
  ⟨cross158, 4, 8, 22⟩,
  ⟨cross159, 4, 7, 21⟩,
  ⟨cross160, 4, 6, 20⟩,
  ⟨cross161, 4, 6, 19⟩,
  ⟨cross162, 3, 6, 18⟩,
  ⟨cross163, 3, 5, 18⟩,
  ⟨cross164, 3, 4, 18⟩,
  ⟨cross165, 2, 4, 17⟩,
  ⟨cross166, 2, 4, 16⟩,
  ⟨cross167, 2, 3, 15⟩,
  ⟨cross168, 1, 3, 14⟩,
  ⟨cross169, 0, 3, 13⟩,
  ⟨cross170, 0, 3, 12⟩,
  ⟨cross171, 0, 2, 12⟩,
  ⟨cross172, 0, 2, 11⟩,
  ⟨cross173, 0, 2, 11⟩,
  ⟨cross174, 0, 1, 11⟩,
  ⟨cross175, 0, 0, 10⟩,
  ⟨cross176, 0, 0, 9⟩,
  ⟨cross177, 0, 0, 9⟩,
  ⟨cross178, 0, 0, 8⟩,
  ⟨cross179, 0, 0, 7⟩,
  ⟨cross180, 0, 0, 7⟩,
  ⟨cross181, 0, 0, 6⟩,
  ⟨cross182, 0, 0, 6⟩,
  ⟨cross183, 0, 0, 6⟩,
  ⟨cross184, 0, 0, 5⟩,
  ⟨cross185, 0, 0, 4⟩,
  ⟨cross186, 0, 0, 4⟩,
  ⟨cross187, 0, 0, 4⟩,
  ⟨cross188, 0, 0, 3⟩,
  ⟨cross189, 0, 0, 3⟩,
  ⟨cross190, 0, 0, 3⟩,
  ⟨cross191, 0, 0, 3⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0624
