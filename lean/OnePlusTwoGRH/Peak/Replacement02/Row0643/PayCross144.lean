import OnePlusTwoGRH.Peak.Replacement02.Row0643.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0643

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 18, 22, 50⟩,
  ⟨cross145, 18, 22, 49⟩,
  ⟨cross146, 18, 21, 46⟩,
  ⟨cross147, 17, 20, 44⟩,
  ⟨cross148, 16, 19, 43⟩,
  ⟨cross149, 15, 18, 41⟩,
  ⟨cross150, 14, 18, 41⟩,
  ⟨cross151, 13, 18, 39⟩,
  ⟨cross152, 12, 18, 37⟩,
  ⟨cross153, 12, 17, 35⟩,
  ⟨cross154, 12, 16, 35⟩,
  ⟨cross155, 11, 15, 34⟩,
  ⟨cross156, 11, 13, 34⟩,
  ⟨cross157, 10, 13, 32⟩,
  ⟨cross158, 9, 12, 30⟩,
  ⟨cross159, 9, 12, 30⟩,
  ⟨cross160, 9, 11, 28⟩,
  ⟨cross161, 8, 11, 27⟩,
  ⟨cross162, 7, 11, 26⟩,
  ⟨cross163, 7, 10, 25⟩,
  ⟨cross164, 6, 9, 24⟩,
  ⟨cross165, 6, 9, 24⟩,
  ⟨cross166, 6, 9, 22⟩,
  ⟨cross167, 5, 8, 22⟩,
  ⟨cross168, 4, 7, 21⟩,
  ⟨cross169, 4, 6, 20⟩,
  ⟨cross170, 4, 6, 19⟩,
  ⟨cross171, 3, 6, 18⟩,
  ⟨cross172, 3, 5, 18⟩,
  ⟨cross173, 3, 4, 18⟩,
  ⟨cross174, 3, 4, 18⟩,
  ⟨cross175, 2, 4, 17⟩,
  ⟨cross176, 2, 4, 16⟩,
  ⟨cross177, 2, 3, 15⟩,
  ⟨cross178, 1, 3, 13⟩,
  ⟨cross179, 0, 3, 13⟩,
  ⟨cross180, 0, 3, 12⟩,
  ⟨cross181, 0, 2, 12⟩,
  ⟨cross182, 0, 2, 11⟩,
  ⟨cross183, 0, 1, 11⟩,
  ⟨cross184, 0, 1, 11⟩,
  ⟨cross185, 0, 0, 10⟩,
  ⟨cross186, 0, 0, 9⟩,
  ⟨cross187, 0, 0, 9⟩,
  ⟨cross188, 0, 0, 9⟩,
  ⟨cross189, 0, 0, 8⟩,
  ⟨cross190, 0, 0, 7⟩,
  ⟨cross191, 0, 0, 6⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0643
