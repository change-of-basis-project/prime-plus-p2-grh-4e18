import OnePlusTwoGRH.Peak.Replacement06.Row0737.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0737

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 68, 81, 154⟩,
  ⟨cross145, 66, 78, 150⟩,
  ⟨cross146, 65, 77, 147⟩,
  ⟨cross147, 63, 75, 143⟩,
  ⟨cross148, 62, 73, 140⟩,
  ⟨cross149, 60, 70, 136⟩,
  ⟨cross150, 58, 68, 132⟩,
  ⟨cross151, 57, 66, 131⟩,
  ⟨cross152, 54, 65, 125⟩,
  ⟨cross153, 53, 63, 123⟩,
  ⟨cross154, 52, 61, 121⟩,
  ⟨cross155, 52, 59, 118⟩,
  ⟨cross156, 49, 58, 114⟩,
  ⟨cross157, 48, 57, 112⟩,
  ⟨cross158, 48, 54, 110⟩,
  ⟨cross159, 47, 53, 107⟩,
  ⟨cross160, 45, 52, 104⟩,
  ⟨cross161, 44, 52, 101⟩,
  ⟨cross162, 42, 49, 99⟩,
  ⟨cross163, 41, 48, 96⟩,
  ⟨cross164, 39, 48, 92⟩,
  ⟨cross165, 39, 47, 91⟩,
  ⟨cross166, 37, 45, 87⟩,
  ⟨cross167, 36, 43, 86⟩,
  ⟨cross168, 34, 42, 85⟩,
  ⟨cross169, 33, 40, 83⟩,
  ⟨cross170, 33, 39, 81⟩,
  ⟨cross171, 32, 39, 78⟩,
  ⟨cross172, 32, 37, 77⟩,
  ⟨cross173, 31, 36, 75⟩,
  ⟨cross174, 29, 34, 73⟩,
  ⟨cross175, 28, 33, 70⟩,
  ⟨cross176, 28, 33, 68⟩,
  ⟨cross177, 26, 32, 66⟩,
  ⟨cross178, 25, 32, 65⟩,
  ⟨cross179, 25, 30, 63⟩,
  ⟨cross180, 24, 29, 62⟩,
  ⟨cross181, 23, 28, 59⟩,
  ⟨cross182, 22, 28, 58⟩,
  ⟨cross183, 22, 26, 57⟩,
  ⟨cross184, 20, 25, 54⟩,
  ⟨cross185, 20, 25, 53⟩,
  ⟨cross186, 20, 24, 52⟩,
  ⟨cross187, 18, 23, 52⟩,
  ⟨cross188, 18, 22, 49⟩,
  ⟨cross189, 17, 21, 48⟩,
  ⟨cross190, 16, 20, 48⟩,
  ⟨cross191, 16, 20, 47⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0737
