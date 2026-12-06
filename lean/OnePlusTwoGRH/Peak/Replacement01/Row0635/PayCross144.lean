import OnePlusTwoGRH.Peak.Replacement01.Row0635.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0635

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 18, 22, 50⟩,
  ⟨cross145, 18, 22, 49⟩,
  ⟨cross146, 18, 21, 46⟩,
  ⟨cross147, 17, 20, 44⟩,
  ⟨cross148, 15, 19, 42⟩,
  ⟨cross149, 14, 18, 41⟩,
  ⟨cross150, 13, 18, 40⟩,
  ⟨cross151, 12, 18, 38⟩,
  ⟨cross152, 12, 17, 36⟩,
  ⟨cross153, 12, 16, 35⟩,
  ⟨cross154, 11, 15, 34⟩,
  ⟨cross155, 11, 14, 34⟩,
  ⟨cross156, 10, 13, 32⟩,
  ⟨cross157, 9, 12, 30⟩,
  ⟨cross158, 9, 12, 30⟩,
  ⟨cross159, 9, 11, 28⟩,
  ⟨cross160, 8, 11, 27⟩,
  ⟨cross161, 7, 11, 26⟩,
  ⟨cross162, 6, 10, 25⟩,
  ⟨cross163, 6, 9, 24⟩,
  ⟨cross164, 6, 9, 23⟩,
  ⟨cross165, 5, 8, 22⟩,
  ⟨cross166, 4, 7, 22⟩,
  ⟨cross167, 4, 7, 20⟩,
  ⟨cross168, 4, 6, 20⟩,
  ⟨cross169, 3, 6, 19⟩,
  ⟨cross170, 3, 6, 18⟩,
  ⟨cross171, 3, 5, 18⟩,
  ⟨cross172, 3, 4, 18⟩,
  ⟨cross173, 2, 4, 17⟩,
  ⟨cross174, 2, 4, 16⟩,
  ⟨cross175, 2, 3, 15⟩,
  ⟨cross176, 1, 3, 13⟩,
  ⟨cross177, 0, 3, 13⟩,
  ⟨cross178, 0, 3, 12⟩,
  ⟨cross179, 0, 2, 12⟩,
  ⟨cross180, 0, 2, 11⟩,
  ⟨cross181, 0, 1, 11⟩,
  ⟨cross182, 0, 1, 10⟩,
  ⟨cross183, 0, 0, 10⟩,
  ⟨cross184, 0, 0, 9⟩,
  ⟨cross185, 0, 0, 9⟩,
  ⟨cross186, 0, 0, 8⟩,
  ⟨cross187, 0, 0, 7⟩,
  ⟨cross188, 0, 0, 7⟩,
  ⟨cross189, 0, 0, 6⟩,
  ⟨cross190, 0, 0, 6⟩,
  ⟨cross191, 0, 0, 6⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0635
