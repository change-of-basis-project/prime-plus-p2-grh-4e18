import OnePlusTwoGRH.Peak.Replacement02.Row0651.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0651

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 22, 28, 59⟩,
  ⟨cross145, 22, 27, 56⟩,
  ⟨cross146, 21, 26, 55⟩,
  ⟨cross147, 20, 25, 54⟩,
  ⟨cross148, 19, 24, 52⟩,
  ⟨cross149, 18, 24, 50⟩,
  ⟨cross150, 18, 22, 49⟩,
  ⟨cross151, 18, 22, 49⟩,
  ⟨cross152, 18, 21, 46⟩,
  ⟨cross153, 17, 20, 44⟩,
  ⟨cross154, 16, 19, 43⟩,
  ⟨cross155, 15, 18, 41⟩,
  ⟨cross156, 14, 18, 41⟩,
  ⟨cross157, 13, 18, 39⟩,
  ⟨cross158, 12, 18, 37⟩,
  ⟨cross159, 12, 17, 35⟩,
  ⟨cross160, 12, 15, 35⟩,
  ⟨cross161, 11, 15, 34⟩,
  ⟨cross162, 11, 13, 34⟩,
  ⟨cross163, 10, 13, 32⟩,
  ⟨cross164, 9, 12, 30⟩,
  ⟨cross165, 9, 12, 30⟩,
  ⟨cross166, 9, 11, 28⟩,
  ⟨cross167, 8, 11, 27⟩,
  ⟨cross168, 7, 11, 26⟩,
  ⟨cross169, 7, 10, 25⟩,
  ⟨cross170, 6, 9, 24⟩,
  ⟨cross171, 6, 9, 24⟩,
  ⟨cross172, 6, 9, 22⟩,
  ⟨cross173, 5, 7, 22⟩,
  ⟨cross174, 4, 7, 21⟩,
  ⟨cross175, 4, 6, 20⟩,
  ⟨cross176, 4, 6, 19⟩,
  ⟨cross177, 3, 6, 18⟩,
  ⟨cross178, 3, 5, 18⟩,
  ⟨cross179, 3, 4, 18⟩,
  ⟨cross180, 3, 4, 18⟩,
  ⟨cross181, 2, 4, 17⟩,
  ⟨cross182, 2, 4, 15⟩,
  ⟨cross183, 2, 3, 15⟩,
  ⟨cross184, 1, 3, 13⟩,
  ⟨cross185, 0, 3, 13⟩,
  ⟨cross186, 0, 3, 12⟩,
  ⟨cross187, 0, 2, 12⟩,
  ⟨cross188, 0, 2, 11⟩,
  ⟨cross189, 0, 1, 11⟩,
  ⟨cross190, 0, 1, 11⟩,
  ⟨cross191, 0, 0, 10⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0651
