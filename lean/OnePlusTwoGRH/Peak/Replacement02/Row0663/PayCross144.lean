import OnePlusTwoGRH.Peak.Replacement02.Row0663.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0663

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 32, 39, 79⟩,
  ⟨cross145, 30, 37, 75⟩,
  ⟨cross146, 30, 35, 73⟩,
  ⟨cross147, 28, 35, 70⟩,
  ⟨cross148, 27, 34, 68⟩,
  ⟨cross149, 27, 34, 66⟩,
  ⟨cross150, 25, 32, 64⟩,
  ⟨cross151, 24, 30, 62⟩,
  ⟨cross152, 24, 30, 60⟩,
  ⟨cross153, 22, 28, 59⟩,
  ⟨cross154, 22, 27, 56⟩,
  ⟨cross155, 21, 26, 55⟩,
  ⟨cross156, 20, 25, 54⟩,
  ⟨cross157, 19, 24, 52⟩,
  ⟨cross158, 18, 23, 50⟩,
  ⟨cross159, 18, 22, 49⟩,
  ⟨cross160, 18, 22, 49⟩,
  ⟨cross161, 18, 21, 46⟩,
  ⟨cross162, 17, 20, 44⟩,
  ⟨cross163, 16, 19, 43⟩,
  ⟨cross164, 15, 18, 41⟩,
  ⟨cross165, 13, 18, 41⟩,
  ⟨cross166, 13, 18, 39⟩,
  ⟨cross167, 12, 18, 37⟩,
  ⟨cross168, 12, 17, 35⟩,
  ⟨cross169, 12, 15, 35⟩,
  ⟨cross170, 11, 15, 34⟩,
  ⟨cross171, 11, 13, 34⟩,
  ⟨cross172, 10, 13, 32⟩,
  ⟨cross173, 9, 12, 30⟩,
  ⟨cross174, 9, 12, 30⟩,
  ⟨cross175, 9, 11, 28⟩,
  ⟨cross176, 8, 11, 27⟩,
  ⟨cross177, 7, 10, 26⟩,
  ⟨cross178, 7, 10, 25⟩,
  ⟨cross179, 6, 9, 24⟩,
  ⟨cross180, 6, 9, 23⟩,
  ⟨cross181, 5, 9, 22⟩,
  ⟨cross182, 5, 7, 22⟩,
  ⟨cross183, 4, 7, 21⟩,
  ⟨cross184, 4, 6, 20⟩,
  ⟨cross185, 4, 6, 19⟩,
  ⟨cross186, 3, 6, 18⟩,
  ⟨cross187, 3, 5, 18⟩,
  ⟨cross188, 3, 4, 18⟩,
  ⟨cross189, 3, 4, 18⟩,
  ⟨cross190, 2, 4, 17⟩,
  ⟨cross191, 2, 4, 15⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0663
