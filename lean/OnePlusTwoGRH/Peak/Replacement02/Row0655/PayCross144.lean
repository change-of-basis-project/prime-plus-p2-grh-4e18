import OnePlusTwoGRH.Peak.Replacement02.Row0655.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0655

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 25, 32, 64⟩,
  ⟨cross145, 25, 30, 62⟩,
  ⟨cross146, 24, 30, 60⟩,
  ⟨cross147, 22, 28, 59⟩,
  ⟨cross148, 22, 27, 56⟩,
  ⟨cross149, 21, 26, 55⟩,
  ⟨cross150, 20, 25, 54⟩,
  ⟨cross151, 19, 24, 52⟩,
  ⟨cross152, 18, 24, 50⟩,
  ⟨cross153, 18, 22, 49⟩,
  ⟨cross154, 18, 22, 49⟩,
  ⟨cross155, 18, 21, 46⟩,
  ⟨cross156, 17, 20, 44⟩,
  ⟨cross157, 16, 19, 43⟩,
  ⟨cross158, 15, 18, 41⟩,
  ⟨cross159, 14, 18, 41⟩,
  ⟨cross160, 13, 18, 39⟩,
  ⟨cross161, 12, 18, 37⟩,
  ⟨cross162, 12, 17, 35⟩,
  ⟨cross163, 12, 15, 35⟩,
  ⟨cross164, 11, 15, 34⟩,
  ⟨cross165, 11, 13, 34⟩,
  ⟨cross166, 10, 13, 32⟩,
  ⟨cross167, 9, 12, 30⟩,
  ⟨cross168, 9, 12, 30⟩,
  ⟨cross169, 9, 11, 28⟩,
  ⟨cross170, 8, 11, 27⟩,
  ⟨cross171, 7, 11, 26⟩,
  ⟨cross172, 7, 10, 25⟩,
  ⟨cross173, 6, 9, 24⟩,
  ⟨cross174, 6, 9, 24⟩,
  ⟨cross175, 6, 9, 22⟩,
  ⟨cross176, 5, 7, 22⟩,
  ⟨cross177, 4, 7, 21⟩,
  ⟨cross178, 4, 6, 20⟩,
  ⟨cross179, 4, 6, 19⟩,
  ⟨cross180, 3, 6, 18⟩,
  ⟨cross181, 3, 5, 18⟩,
  ⟨cross182, 3, 4, 18⟩,
  ⟨cross183, 3, 4, 18⟩,
  ⟨cross184, 2, 4, 17⟩,
  ⟨cross185, 2, 4, 15⟩,
  ⟨cross186, 2, 3, 15⟩,
  ⟨cross187, 1, 3, 13⟩,
  ⟨cross188, 0, 3, 13⟩,
  ⟨cross189, 0, 3, 12⟩,
  ⟨cross190, 0, 2, 12⟩,
  ⟨cross191, 0, 2, 11⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0655
