import OnePlusTwoGRH.Peak.Replacement01.Row0628.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0628

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 15, 18, 41⟩,
  ⟨cross145, 13, 18, 41⟩,
  ⟨cross146, 12, 18, 39⟩,
  ⟨cross147, 12, 17, 36⟩,
  ⟨cross148, 12, 17, 35⟩,
  ⟨cross149, 11, 15, 34⟩,
  ⟨cross150, 11, 14, 34⟩,
  ⟨cross151, 10, 13, 33⟩,
  ⟨cross152, 9, 12, 30⟩,
  ⟨cross153, 9, 12, 30⟩,
  ⟨cross154, 9, 12, 28⟩,
  ⟨cross155, 8, 11, 27⟩,
  ⟨cross156, 7, 11, 26⟩,
  ⟨cross157, 6, 10, 25⟩,
  ⟨cross158, 6, 9, 24⟩,
  ⟨cross159, 6, 9, 23⟩,
  ⟨cross160, 5, 8, 22⟩,
  ⟨cross161, 4, 7, 22⟩,
  ⟨cross162, 4, 7, 20⟩,
  ⟨cross163, 4, 6, 20⟩,
  ⟨cross164, 3, 6, 19⟩,
  ⟨cross165, 3, 6, 18⟩,
  ⟨cross166, 3, 5, 18⟩,
  ⟨cross167, 3, 4, 18⟩,
  ⟨cross168, 2, 4, 17⟩,
  ⟨cross169, 2, 4, 16⟩,
  ⟨cross170, 2, 3, 15⟩,
  ⟨cross171, 1, 3, 14⟩,
  ⟨cross172, 0, 3, 13⟩,
  ⟨cross173, 0, 3, 12⟩,
  ⟨cross174, 0, 2, 12⟩,
  ⟨cross175, 0, 2, 11⟩,
  ⟨cross176, 0, 1, 11⟩,
  ⟨cross177, 0, 1, 10⟩,
  ⟨cross178, 0, 0, 10⟩,
  ⟨cross179, 0, 0, 9⟩,
  ⟨cross180, 0, 0, 9⟩,
  ⟨cross181, 0, 0, 8⟩,
  ⟨cross182, 0, 0, 7⟩,
  ⟨cross183, 0, 0, 7⟩,
  ⟨cross184, 0, 0, 6⟩,
  ⟨cross185, 0, 0, 6⟩,
  ⟨cross186, 0, 0, 6⟩,
  ⟨cross187, 0, 0, 5⟩,
  ⟨cross188, 0, 0, 4⟩,
  ⟨cross189, 0, 0, 4⟩,
  ⟨cross190, 0, 0, 4⟩,
  ⟨cross191, 0, 0, 3⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0628
