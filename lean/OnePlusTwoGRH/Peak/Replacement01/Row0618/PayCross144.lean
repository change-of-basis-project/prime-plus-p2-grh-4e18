import OnePlusTwoGRH.Peak.Replacement01.Row0618.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0618

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 10, 13, 33⟩,
  ⟨cross145, 9, 12, 30⟩,
  ⟨cross146, 9, 12, 30⟩,
  ⟨cross147, 9, 12, 28⟩,
  ⟨cross148, 8, 11, 27⟩,
  ⟨cross149, 7, 11, 26⟩,
  ⟨cross150, 6, 10, 25⟩,
  ⟨cross151, 6, 9, 24⟩,
  ⟨cross152, 6, 9, 23⟩,
  ⟨cross153, 5, 8, 22⟩,
  ⟨cross154, 4, 7, 22⟩,
  ⟨cross155, 4, 7, 20⟩,
  ⟨cross156, 4, 6, 20⟩,
  ⟨cross157, 3, 6, 19⟩,
  ⟨cross158, 3, 6, 18⟩,
  ⟨cross159, 3, 5, 18⟩,
  ⟨cross160, 3, 4, 18⟩,
  ⟨cross161, 2, 4, 17⟩,
  ⟨cross162, 2, 4, 16⟩,
  ⟨cross163, 2, 3, 15⟩,
  ⟨cross164, 1, 3, 14⟩,
  ⟨cross165, 0, 3, 13⟩,
  ⟨cross166, 0, 3, 12⟩,
  ⟨cross167, 0, 2, 12⟩,
  ⟨cross168, 0, 2, 11⟩,
  ⟨cross169, 0, 1, 11⟩,
  ⟨cross170, 0, 1, 10⟩,
  ⟨cross171, 0, 0, 10⟩,
  ⟨cross172, 0, 0, 9⟩,
  ⟨cross173, 0, 0, 9⟩,
  ⟨cross174, 0, 0, 8⟩,
  ⟨cross175, 0, 0, 7⟩,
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
  ⟨cross187, 0, 0, 2⟩,
  ⟨cross188, 0, 0, 2⟩,
  ⟨cross189, 0, 0, 2⟩,
  ⟨cross190, 0, 0, 1⟩,
  ⟨cross191, 0, 0, 0⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0618
