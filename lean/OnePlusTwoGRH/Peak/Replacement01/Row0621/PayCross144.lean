import OnePlusTwoGRH.Peak.Replacement01.Row0621.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0621

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 11, 15, 35⟩,
  ⟨cross145, 11, 14, 34⟩,
  ⟨cross146, 10, 13, 33⟩,
  ⟨cross147, 10, 12, 31⟩,
  ⟨cross148, 9, 12, 30⟩,
  ⟨cross149, 9, 12, 28⟩,
  ⟨cross150, 8, 11, 28⟩,
  ⟨cross151, 7, 11, 27⟩,
  ⟨cross152, 6, 10, 25⟩,
  ⟨cross153, 6, 9, 24⟩,
  ⟨cross154, 6, 9, 24⟩,
  ⟨cross155, 5, 9, 22⟩,
  ⟨cross156, 4, 7, 22⟩,
  ⟨cross157, 4, 7, 20⟩,
  ⟨cross158, 4, 6, 20⟩,
  ⟨cross159, 3, 6, 19⟩,
  ⟨cross160, 3, 6, 18⟩,
  ⟨cross161, 3, 5, 18⟩,
  ⟨cross162, 3, 4, 18⟩,
  ⟨cross163, 2, 4, 17⟩,
  ⟨cross164, 2, 4, 16⟩,
  ⟨cross165, 2, 3, 15⟩,
  ⟨cross166, 1, 3, 14⟩,
  ⟨cross167, 0, 3, 13⟩,
  ⟨cross168, 0, 3, 12⟩,
  ⟨cross169, 0, 2, 12⟩,
  ⟨cross170, 0, 2, 11⟩,
  ⟨cross171, 0, 1, 11⟩,
  ⟨cross172, 0, 1, 10⟩,
  ⟨cross173, 0, 0, 10⟩,
  ⟨cross174, 0, 0, 9⟩,
  ⟨cross175, 0, 0, 9⟩,
  ⟨cross176, 0, 0, 8⟩,
  ⟨cross177, 0, 0, 7⟩,
  ⟨cross178, 0, 0, 7⟩,
  ⟨cross179, 0, 0, 6⟩,
  ⟨cross180, 0, 0, 6⟩,
  ⟨cross181, 0, 0, 6⟩,
  ⟨cross182, 0, 0, 5⟩,
  ⟨cross183, 0, 0, 4⟩,
  ⟨cross184, 0, 0, 4⟩,
  ⟨cross185, 0, 0, 4⟩,
  ⟨cross186, 0, 0, 3⟩,
  ⟨cross187, 0, 0, 3⟩,
  ⟨cross188, 0, 0, 3⟩,
  ⟨cross189, 0, 0, 2⟩,
  ⟨cross190, 0, 0, 2⟩,
  ⟨cross191, 0, 0, 2⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0621
