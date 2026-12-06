import OnePlusTwoGRH.Peak.Replacement06.Row0736.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0736

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 66, 79, 150⟩,
  ⟨cross145, 65, 77, 147⟩,
  ⟨cross146, 63, 75, 143⟩,
  ⟨cross147, 62, 73, 140⟩,
  ⟨cross148, 60, 70, 137⟩,
  ⟨cross149, 58, 68, 133⟩,
  ⟨cross150, 57, 66, 131⟩,
  ⟨cross151, 54, 65, 126⟩,
  ⟨cross152, 54, 63, 124⟩,
  ⟨cross153, 52, 62, 121⟩,
  ⟨cross154, 52, 60, 118⟩,
  ⟨cross155, 50, 58, 115⟩,
  ⟨cross156, 48, 57, 112⟩,
  ⟨cross157, 48, 54, 110⟩,
  ⟨cross158, 47, 53, 107⟩,
  ⟨cross159, 45, 52, 105⟩,
  ⟨cross160, 44, 52, 101⟩,
  ⟨cross161, 42, 49, 100⟩,
  ⟨cross162, 41, 48, 96⟩,
  ⟨cross163, 40, 48, 93⟩,
  ⟨cross164, 39, 47, 91⟩,
  ⟨cross165, 37, 45, 88⟩,
  ⟨cross166, 36, 44, 86⟩,
  ⟨cross167, 34, 42, 85⟩,
  ⟨cross168, 33, 41, 83⟩,
  ⟨cross169, 33, 39, 81⟩,
  ⟨cross170, 32, 39, 79⟩,
  ⟨cross171, 32, 37, 77⟩,
  ⟨cross172, 31, 36, 75⟩,
  ⟨cross173, 29, 34, 73⟩,
  ⟨cross174, 28, 33, 70⟩,
  ⟨cross175, 28, 33, 68⟩,
  ⟨cross176, 26, 32, 66⟩,
  ⟨cross177, 26, 32, 65⟩,
  ⟨cross178, 25, 31, 63⟩,
  ⟨cross179, 24, 29, 62⟩,
  ⟨cross180, 23, 28, 60⟩,
  ⟨cross181, 22, 28, 58⟩,
  ⟨cross182, 22, 26, 57⟩,
  ⟨cross183, 20, 25, 54⟩,
  ⟨cross184, 20, 25, 53⟩,
  ⟨cross185, 20, 24, 52⟩,
  ⟨cross186, 18, 23, 52⟩,
  ⟨cross187, 18, 22, 49⟩,
  ⟨cross188, 17, 22, 48⟩,
  ⟨cross189, 16, 20, 48⟩,
  ⟨cross190, 16, 20, 47⟩,
  ⟨cross191, 16, 20, 45⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0736
