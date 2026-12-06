import OnePlusTwoGRH.Peak.Replacement01.Row0615.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0615

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 9, 12, 30⟩,
  ⟨cross145, 9, 11, 28⟩,
  ⟨cross146, 8, 11, 27⟩,
  ⟨cross147, 7, 11, 26⟩,
  ⟨cross148, 6, 10, 25⟩,
  ⟨cross149, 6, 9, 24⟩,
  ⟨cross150, 6, 9, 23⟩,
  ⟨cross151, 5, 8, 22⟩,
  ⟨cross152, 4, 7, 22⟩,
  ⟨cross153, 4, 7, 20⟩,
  ⟨cross154, 4, 6, 20⟩,
  ⟨cross155, 3, 6, 19⟩,
  ⟨cross156, 3, 6, 18⟩,
  ⟨cross157, 3, 5, 18⟩,
  ⟨cross158, 3, 4, 18⟩,
  ⟨cross159, 2, 4, 17⟩,
  ⟨cross160, 2, 4, 16⟩,
  ⟨cross161, 2, 3, 15⟩,
  ⟨cross162, 1, 3, 13⟩,
  ⟨cross163, 0, 3, 13⟩,
  ⟨cross164, 0, 3, 12⟩,
  ⟨cross165, 0, 2, 12⟩,
  ⟨cross166, 0, 2, 11⟩,
  ⟨cross167, 0, 1, 11⟩,
  ⟨cross168, 0, 1, 10⟩,
  ⟨cross169, 0, 0, 10⟩,
  ⟨cross170, 0, 0, 9⟩,
  ⟨cross171, 0, 0, 9⟩,
  ⟨cross172, 0, 0, 8⟩,
  ⟨cross173, 0, 0, 7⟩,
  ⟨cross174, 0, 0, 7⟩,
  ⟨cross175, 0, 0, 6⟩,
  ⟨cross176, 0, 0, 6⟩,
  ⟨cross177, 0, 0, 5⟩,
  ⟨cross178, 0, 0, 4⟩,
  ⟨cross179, 0, 0, 4⟩,
  ⟨cross180, 0, 0, 4⟩,
  ⟨cross181, 0, 0, 4⟩,
  ⟨cross182, 0, 0, 3⟩,
  ⟨cross183, 0, 0, 3⟩,
  ⟨cross184, 0, 0, 3⟩,
  ⟨cross185, 0, 0, 2⟩,
  ⟨cross186, 0, 0, 2⟩,
  ⟨cross187, 0, 0, 2⟩,
  ⟨cross188, 0, 0, 1⟩,
  ⟨cross189, 0, 0, 0⟩,
  ⟨cross190, 0, 0, 0⟩,
  ⟨cross191, 0, 0, 0⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0615
