import OnePlusTwoGRH.Peak.Replacement02.Row0647.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0647

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 20, 25, 54⟩,
  ⟨cross145, 19, 24, 52⟩,
  ⟨cross146, 18, 24, 50⟩,
  ⟨cross147, 18, 22, 50⟩,
  ⟨cross148, 18, 22, 49⟩,
  ⟨cross149, 18, 21, 46⟩,
  ⟨cross150, 17, 20, 44⟩,
  ⟨cross151, 16, 19, 43⟩,
  ⟨cross152, 15, 18, 41⟩,
  ⟨cross153, 14, 18, 41⟩,
  ⟨cross154, 13, 18, 39⟩,
  ⟨cross155, 12, 18, 37⟩,
  ⟨cross156, 12, 17, 35⟩,
  ⟨cross157, 12, 15, 35⟩,
  ⟨cross158, 11, 15, 34⟩,
  ⟨cross159, 11, 13, 34⟩,
  ⟨cross160, 10, 13, 32⟩,
  ⟨cross161, 9, 12, 30⟩,
  ⟨cross162, 9, 12, 30⟩,
  ⟨cross163, 9, 11, 28⟩,
  ⟨cross164, 8, 11, 27⟩,
  ⟨cross165, 7, 11, 26⟩,
  ⟨cross166, 7, 10, 25⟩,
  ⟨cross167, 6, 9, 24⟩,
  ⟨cross168, 6, 9, 24⟩,
  ⟨cross169, 6, 9, 22⟩,
  ⟨cross170, 5, 8, 22⟩,
  ⟨cross171, 4, 7, 21⟩,
  ⟨cross172, 4, 6, 20⟩,
  ⟨cross173, 4, 6, 19⟩,
  ⟨cross174, 3, 6, 18⟩,
  ⟨cross175, 3, 5, 18⟩,
  ⟨cross176, 3, 4, 18⟩,
  ⟨cross177, 3, 4, 18⟩,
  ⟨cross178, 2, 4, 17⟩,
  ⟨cross179, 2, 4, 15⟩,
  ⟨cross180, 2, 3, 15⟩,
  ⟨cross181, 1, 3, 13⟩,
  ⟨cross182, 0, 3, 13⟩,
  ⟨cross183, 0, 3, 12⟩,
  ⟨cross184, 0, 2, 12⟩,
  ⟨cross185, 0, 2, 11⟩,
  ⟨cross186, 0, 1, 11⟩,
  ⟨cross187, 0, 1, 11⟩,
  ⟨cross188, 0, 0, 10⟩,
  ⟨cross189, 0, 0, 9⟩,
  ⟨cross190, 0, 0, 9⟩,
  ⟨cross191, 0, 0, 9⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0647
