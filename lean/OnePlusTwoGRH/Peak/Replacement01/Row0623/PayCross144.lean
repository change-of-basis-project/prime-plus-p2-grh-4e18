import OnePlusTwoGRH.Peak.Replacement01.Row0623.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0623

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 12, 17, 35⟩,
  ⟨cross145, 11, 16, 35⟩,
  ⟨cross146, 11, 15, 34⟩,
  ⟨cross147, 10, 13, 34⟩,
  ⟨cross148, 10, 12, 32⟩,
  ⟨cross149, 9, 12, 30⟩,
  ⟨cross150, 9, 12, 30⟩,
  ⟨cross151, 8, 11, 28⟩,
  ⟨cross152, 7, 11, 27⟩,
  ⟨cross153, 7, 10, 26⟩,
  ⟨cross154, 6, 10, 25⟩,
  ⟨cross155, 6, 9, 24⟩,
  ⟨cross156, 6, 9, 22⟩,
  ⟨cross157, 5, 8, 22⟩,
  ⟨cross158, 4, 7, 21⟩,
  ⟨cross159, 4, 7, 20⟩,
  ⟨cross160, 4, 6, 19⟩,
  ⟨cross161, 3, 6, 18⟩,
  ⟨cross162, 3, 5, 18⟩,
  ⟨cross163, 3, 4, 18⟩,
  ⟨cross164, 2, 4, 18⟩,
  ⟨cross165, 2, 4, 17⟩,
  ⟨cross166, 2, 4, 15⟩,
  ⟨cross167, 1, 3, 14⟩,
  ⟨cross168, 1, 3, 13⟩,
  ⟨cross169, 0, 3, 12⟩,
  ⟨cross170, 0, 2, 12⟩,
  ⟨cross171, 0, 2, 12⟩,
  ⟨cross172, 0, 2, 11⟩,
  ⟨cross173, 0, 1, 11⟩,
  ⟨cross174, 0, 0, 10⟩,
  ⟨cross175, 0, 0, 9⟩,
  ⟨cross176, 0, 0, 9⟩,
  ⟨cross177, 0, 0, 9⟩,
  ⟨cross178, 0, 0, 8⟩,
  ⟨cross179, 0, 0, 7⟩,
  ⟨cross180, 0, 0, 6⟩,
  ⟨cross181, 0, 0, 6⟩,
  ⟨cross182, 0, 0, 6⟩,
  ⟨cross183, 0, 0, 5⟩,
  ⟨cross184, 0, 0, 4⟩,
  ⟨cross185, 0, 0, 4⟩,
  ⟨cross186, 0, 0, 4⟩,
  ⟨cross187, 0, 0, 3⟩,
  ⟨cross188, 0, 0, 3⟩,
  ⟨cross189, 0, 0, 3⟩,
  ⟨cross190, 0, 0, 3⟩,
  ⟨cross191, 0, 0, 2⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0623
