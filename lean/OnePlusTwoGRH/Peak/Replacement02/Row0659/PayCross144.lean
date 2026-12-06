import OnePlusTwoGRH.Peak.Replacement02.Row0659.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0659

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 28, 35, 70⟩,
  ⟨cross145, 27, 34, 68⟩,
  ⟨cross146, 27, 34, 66⟩,
  ⟨cross147, 25, 32, 64⟩,
  ⟨cross148, 25, 30, 62⟩,
  ⟨cross149, 24, 30, 60⟩,
  ⟨cross150, 22, 28, 59⟩,
  ⟨cross151, 22, 27, 56⟩,
  ⟨cross152, 21, 26, 55⟩,
  ⟨cross153, 20, 25, 54⟩,
  ⟨cross154, 19, 24, 52⟩,
  ⟨cross155, 18, 23, 50⟩,
  ⟨cross156, 18, 22, 49⟩,
  ⟨cross157, 18, 22, 49⟩,
  ⟨cross158, 18, 21, 46⟩,
  ⟨cross159, 17, 20, 44⟩,
  ⟨cross160, 16, 19, 43⟩,
  ⟨cross161, 15, 18, 41⟩,
  ⟨cross162, 14, 18, 41⟩,
  ⟨cross163, 13, 18, 39⟩,
  ⟨cross164, 12, 18, 37⟩,
  ⟨cross165, 12, 17, 35⟩,
  ⟨cross166, 12, 15, 35⟩,
  ⟨cross167, 11, 15, 34⟩,
  ⟨cross168, 11, 13, 34⟩,
  ⟨cross169, 10, 13, 32⟩,
  ⟨cross170, 9, 12, 30⟩,
  ⟨cross171, 9, 12, 30⟩,
  ⟨cross172, 9, 11, 28⟩,
  ⟨cross173, 8, 11, 27⟩,
  ⟨cross174, 7, 10, 26⟩,
  ⟨cross175, 7, 10, 25⟩,
  ⟨cross176, 6, 9, 24⟩,
  ⟨cross177, 6, 9, 23⟩,
  ⟨cross178, 6, 9, 22⟩,
  ⟨cross179, 5, 7, 22⟩,
  ⟨cross180, 4, 7, 21⟩,
  ⟨cross181, 4, 6, 20⟩,
  ⟨cross182, 4, 6, 19⟩,
  ⟨cross183, 3, 6, 18⟩,
  ⟨cross184, 3, 5, 18⟩,
  ⟨cross185, 3, 4, 18⟩,
  ⟨cross186, 3, 4, 18⟩,
  ⟨cross187, 2, 4, 17⟩,
  ⟨cross188, 2, 4, 15⟩,
  ⟨cross189, 2, 3, 15⟩,
  ⟨cross190, 1, 3, 13⟩,
  ⟨cross191, 0, 3, 13⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0659
