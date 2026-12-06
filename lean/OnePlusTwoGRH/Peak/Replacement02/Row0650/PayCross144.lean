import OnePlusTwoGRH.Peak.Replacement02.Row0650.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0650

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 22, 27, 56⟩,
  ⟨cross145, 22, 27, 55⟩,
  ⟨cross146, 20, 25, 54⟩,
  ⟨cross147, 20, 25, 53⟩,
  ⟨cross148, 19, 24, 50⟩,
  ⟨cross149, 18, 22, 50⟩,
  ⟨cross150, 18, 22, 49⟩,
  ⟨cross151, 18, 21, 47⟩,
  ⟨cross152, 17, 20, 44⟩,
  ⟨cross153, 16, 19, 43⟩,
  ⟨cross154, 15, 18, 42⟩,
  ⟨cross155, 14, 18, 41⟩,
  ⟨cross156, 13, 18, 39⟩,
  ⟨cross157, 12, 18, 38⟩,
  ⟨cross158, 12, 17, 35⟩,
  ⟨cross159, 12, 16, 35⟩,
  ⟨cross160, 11, 15, 34⟩,
  ⟨cross161, 11, 14, 34⟩,
  ⟨cross162, 10, 13, 32⟩,
  ⟨cross163, 10, 12, 30⟩,
  ⟨cross164, 9, 12, 30⟩,
  ⟨cross165, 9, 12, 28⟩,
  ⟨cross166, 8, 11, 27⟩,
  ⟨cross167, 7, 11, 27⟩,
  ⟨cross168, 7, 10, 25⟩,
  ⟨cross169, 6, 9, 25⟩,
  ⟨cross170, 6, 9, 24⟩,
  ⟨cross171, 6, 9, 22⟩,
  ⟨cross172, 5, 8, 22⟩,
  ⟨cross173, 4, 7, 21⟩,
  ⟨cross174, 4, 7, 20⟩,
  ⟨cross175, 4, 6, 19⟩,
  ⟨cross176, 3, 6, 18⟩,
  ⟨cross177, 3, 6, 18⟩,
  ⟨cross178, 3, 5, 18⟩,
  ⟨cross179, 3, 4, 18⟩,
  ⟨cross180, 2, 4, 17⟩,
  ⟨cross181, 2, 4, 16⟩,
  ⟨cross182, 2, 3, 15⟩,
  ⟨cross183, 1, 3, 14⟩,
  ⟨cross184, 0, 3, 13⟩,
  ⟨cross185, 0, 3, 12⟩,
  ⟨cross186, 0, 2, 12⟩,
  ⟨cross187, 0, 2, 12⟩,
  ⟨cross188, 0, 2, 11⟩,
  ⟨cross189, 0, 1, 11⟩,
  ⟨cross190, 0, 0, 10⟩,
  ⟨cross191, 0, 0, 9⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0650
