import OnePlusTwoGRH.Peak.Replacement02.Row0662.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0662

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 31, 37, 76⟩,
  ⟨cross145, 30, 35, 74⟩,
  ⟨cross146, 29, 35, 70⟩,
  ⟨cross147, 28, 34, 68⟩,
  ⟨cross148, 27, 34, 67⟩,
  ⟨cross149, 26, 32, 65⟩,
  ⟨cross150, 25, 30, 63⟩,
  ⟨cross151, 24, 30, 61⟩,
  ⟨cross152, 22, 28, 59⟩,
  ⟨cross153, 22, 27, 56⟩,
  ⟨cross154, 22, 27, 55⟩,
  ⟨cross155, 20, 25, 54⟩,
  ⟨cross156, 19, 24, 53⟩,
  ⟨cross157, 18, 24, 50⟩,
  ⟨cross158, 18, 22, 50⟩,
  ⟨cross159, 18, 22, 49⟩,
  ⟨cross160, 18, 21, 46⟩,
  ⟨cross161, 17, 20, 44⟩,
  ⟨cross162, 16, 19, 43⟩,
  ⟨cross163, 15, 18, 42⟩,
  ⟨cross164, 14, 18, 41⟩,
  ⟨cross165, 13, 18, 39⟩,
  ⟨cross166, 12, 18, 38⟩,
  ⟨cross167, 12, 17, 35⟩,
  ⟨cross168, 12, 16, 35⟩,
  ⟨cross169, 11, 15, 34⟩,
  ⟨cross170, 11, 13, 34⟩,
  ⟨cross171, 10, 13, 32⟩,
  ⟨cross172, 10, 12, 30⟩,
  ⟨cross173, 9, 12, 30⟩,
  ⟨cross174, 9, 12, 28⟩,
  ⟨cross175, 8, 11, 27⟩,
  ⟨cross176, 7, 11, 27⟩,
  ⟨cross177, 7, 10, 25⟩,
  ⟨cross178, 6, 9, 24⟩,
  ⟨cross179, 6, 9, 24⟩,
  ⟨cross180, 6, 9, 22⟩,
  ⟨cross181, 5, 8, 22⟩,
  ⟨cross182, 4, 7, 21⟩,
  ⟨cross183, 4, 7, 20⟩,
  ⟨cross184, 4, 6, 19⟩,
  ⟨cross185, 3, 6, 18⟩,
  ⟨cross186, 3, 5, 18⟩,
  ⟨cross187, 3, 5, 18⟩,
  ⟨cross188, 3, 4, 18⟩,
  ⟨cross189, 2, 4, 17⟩,
  ⟨cross190, 2, 4, 16⟩,
  ⟨cross191, 2, 3, 15⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0662
