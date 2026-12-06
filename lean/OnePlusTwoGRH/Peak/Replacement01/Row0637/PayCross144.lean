import OnePlusTwoGRH.Peak.Replacement01.Row0637.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0637

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 19, 24, 50⟩,
  ⟨cross145, 18, 22, 50⟩,
  ⟨cross146, 18, 22, 49⟩,
  ⟨cross147, 18, 21, 46⟩,
  ⟨cross148, 17, 20, 44⟩,
  ⟨cross149, 16, 19, 43⟩,
  ⟨cross150, 15, 18, 41⟩,
  ⟨cross151, 13, 18, 41⟩,
  ⟨cross152, 13, 18, 39⟩,
  ⟨cross153, 12, 17, 36⟩,
  ⟨cross154, 12, 17, 35⟩,
  ⟨cross155, 11, 15, 35⟩,
  ⟨cross156, 11, 14, 34⟩,
  ⟨cross157, 10, 13, 33⟩,
  ⟨cross158, 10, 12, 31⟩,
  ⟨cross159, 9, 12, 30⟩,
  ⟨cross160, 9, 12, 28⟩,
  ⟨cross161, 8, 11, 27⟩,
  ⟨cross162, 7, 11, 27⟩,
  ⟨cross163, 7, 10, 25⟩,
  ⟨cross164, 6, 9, 24⟩,
  ⟨cross165, 6, 9, 24⟩,
  ⟨cross166, 5, 9, 22⟩,
  ⟨cross167, 4, 7, 22⟩,
  ⟨cross168, 4, 7, 20⟩,
  ⟨cross169, 4, 6, 20⟩,
  ⟨cross170, 4, 6, 19⟩,
  ⟨cross171, 3, 6, 18⟩,
  ⟨cross172, 3, 5, 18⟩,
  ⟨cross173, 3, 4, 18⟩,
  ⟨cross174, 2, 4, 17⟩,
  ⟨cross175, 2, 4, 16⟩,
  ⟨cross176, 2, 3, 15⟩,
  ⟨cross177, 1, 3, 14⟩,
  ⟨cross178, 0, 3, 13⟩,
  ⟨cross179, 0, 3, 12⟩,
  ⟨cross180, 0, 2, 12⟩,
  ⟨cross181, 0, 2, 11⟩,
  ⟨cross182, 0, 1, 11⟩,
  ⟨cross183, 0, 1, 10⟩,
  ⟨cross184, 0, 0, 10⟩,
  ⟨cross185, 0, 0, 9⟩,
  ⟨cross186, 0, 0, 9⟩,
  ⟨cross187, 0, 0, 8⟩,
  ⟨cross188, 0, 0, 7⟩,
  ⟨cross189, 0, 0, 7⟩,
  ⟨cross190, 0, 0, 6⟩,
  ⟨cross191, 0, 0, 6⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0637
