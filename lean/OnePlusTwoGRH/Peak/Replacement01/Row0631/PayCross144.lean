import OnePlusTwoGRH.Peak.Replacement01.Row0631.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0631

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 17, 20, 44⟩,
  ⟨cross145, 15, 19, 43⟩,
  ⟨cross146, 15, 18, 41⟩,
  ⟨cross147, 13, 18, 41⟩,
  ⟨cross148, 12, 18, 39⟩,
  ⟨cross149, 12, 18, 36⟩,
  ⟨cross150, 12, 17, 35⟩,
  ⟨cross151, 11, 15, 35⟩,
  ⟨cross152, 11, 14, 34⟩,
  ⟨cross153, 10, 13, 33⟩,
  ⟨cross154, 10, 12, 31⟩,
  ⟨cross155, 9, 12, 30⟩,
  ⟨cross156, 9, 12, 29⟩,
  ⟨cross157, 8, 11, 28⟩,
  ⟨cross158, 7, 11, 27⟩,
  ⟨cross159, 6, 10, 25⟩,
  ⟨cross160, 6, 9, 24⟩,
  ⟨cross161, 6, 9, 24⟩,
  ⟨cross162, 5, 9, 22⟩,
  ⟨cross163, 4, 7, 22⟩,
  ⟨cross164, 4, 7, 21⟩,
  ⟨cross165, 4, 6, 20⟩,
  ⟨cross166, 3, 6, 19⟩,
  ⟨cross167, 3, 6, 18⟩,
  ⟨cross168, 3, 5, 18⟩,
  ⟨cross169, 3, 4, 18⟩,
  ⟨cross170, 2, 4, 17⟩,
  ⟨cross171, 2, 4, 16⟩,
  ⟨cross172, 2, 3, 15⟩,
  ⟨cross173, 1, 3, 14⟩,
  ⟨cross174, 0, 3, 13⟩,
  ⟨cross175, 0, 3, 12⟩,
  ⟨cross176, 0, 2, 12⟩,
  ⟨cross177, 0, 2, 11⟩,
  ⟨cross178, 0, 1, 11⟩,
  ⟨cross179, 0, 1, 10⟩,
  ⟨cross180, 0, 0, 10⟩,
  ⟨cross181, 0, 0, 9⟩,
  ⟨cross182, 0, 0, 9⟩,
  ⟨cross183, 0, 0, 8⟩,
  ⟨cross184, 0, 0, 7⟩,
  ⟨cross185, 0, 0, 7⟩,
  ⟨cross186, 0, 0, 6⟩,
  ⟨cross187, 0, 0, 6⟩,
  ⟨cross188, 0, 0, 6⟩,
  ⟨cross189, 0, 0, 5⟩,
  ⟨cross190, 0, 0, 4⟩,
  ⟨cross191, 0, 0, 4⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0631
