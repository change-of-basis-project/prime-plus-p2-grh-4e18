import OnePlusTwoGRH.Peak.Replacement03.Row0688.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0688

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 40, 49, 94⟩,
  ⟨cross145, 39, 48, 92⟩,
  ⟨cross146, 38, 46, 89⟩,
  ⟨cross147, 35, 44, 86⟩,
  ⟨cross148, 34, 42, 86⟩,
  ⟨cross149, 34, 41, 83⟩,
  ⟨cross150, 33, 40, 81⟩,
  ⟨cross151, 33, 39, 78⟩,
  ⟨cross152, 31, 37, 77⟩,
  ⟨cross153, 29, 35, 74⟩,
  ⟨cross154, 29, 34, 71⟩,
  ⟨cross155, 27, 34, 69⟩,
  ⟨cross156, 26, 33, 67⟩,
  ⟨cross157, 26, 33, 65⟩,
  ⟨cross158, 24, 31, 63⟩,
  ⟨cross159, 24, 29, 61⟩,
  ⟨cross160, 23, 29, 59⟩,
  ⟨cross161, 21, 27, 57⟩,
  ⟨cross162, 21, 26, 55⟩,
  ⟨cross163, 21, 25, 54⟩,
  ⟨cross164, 19, 24, 53⟩,
  ⟨cross165, 18, 23, 51⟩,
  ⟨cross166, 17, 23, 49⟩,
  ⟨cross167, 17, 21, 49⟩,
  ⟨cross168, 17, 21, 48⟩,
  ⟨cross169, 17, 20, 45⟩,
  ⟨cross170, 16, 19, 43⟩,
  ⟨cross171, 15, 18, 42⟩,
  ⟨cross172, 14, 17, 41⟩,
  ⟨cross173, 13, 17, 40⟩,
  ⟨cross174, 12, 17, 38⟩,
  ⟨cross175, 11, 17, 37⟩,
  ⟨cross176, 11, 16, 35⟩,
  ⟨cross177, 11, 15, 34⟩,
  ⟨cross178, 10, 14, 33⟩,
  ⟨cross179, 10, 13, 33⟩,
  ⟨cross180, 9, 12, 32⟩,
  ⟨cross181, 9, 11, 30⟩,
  ⟨cross182, 8, 11, 29⟩,
  ⟨cross183, 8, 11, 28⟩,
  ⟨cross184, 8, 10, 27⟩,
  ⟨cross185, 7, 10, 26⟩,
  ⟨cross186, 6, 9, 25⟩,
  ⟨cross187, 5, 9, 24⟩,
  ⟨cross188, 5, 8, 23⟩,
  ⟨cross189, 5, 8, 22⟩,
  ⟨cross190, 5, 7, 21⟩,
  ⟨cross191, 4, 6, 21⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0688
