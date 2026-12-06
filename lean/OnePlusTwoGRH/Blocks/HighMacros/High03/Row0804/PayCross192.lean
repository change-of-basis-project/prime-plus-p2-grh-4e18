import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 72, 82, 157⟩,
  ⟨cross193, 70, 80, 153⟩,
  ⟨cross194, 67, 78, 150⟩,
  ⟨cross195, 67, 76, 147⟩,
  ⟨cross196, 65, 76, 144⟩,
  ⟨cross197, 64, 73, 141⟩,
  ⟨cross198, 62, 71, 139⟩,
  ⟨cross199, 61, 69, 136⟩,
  ⟨cross200, 59, 67, 133⟩,
  ⟨cross201, 58, 66, 131⟩,
  ⟨cross202, 57, 65, 127⟩,
  ⟨cross203, 56, 64, 124⟩,
  ⟨cross204, 53, 62, 123⟩,
  ⟨cross205, 53, 61, 121⟩,
  ⟨cross206, 52, 59, 118⟩,
  ⟨cross207, 51, 58, 115⟩,
  ⟨cross208, 51, 57, 113⟩,
  ⟨cross209, 48, 56, 111⟩,
  ⟨cross210, 47, 53, 109⟩,
  ⟨cross211, 47, 53, 107⟩,
  ⟨cross212, 46, 51, 106⟩,
  ⟨cross213, 46, 51, 103⟩,
  ⟨cross214, 44, 50, 100⟩,
  ⟨cross215, 43, 48, 99⟩,
  ⟨cross216, 41, 47, 95⟩,
  ⟨cross217, 40, 47, 93⟩,
  ⟨cross218, 39, 46, 91⟩,
  ⟨cross219, 38, 46, 88⟩,
  ⟨cross220, 38, 44, 86⟩,
  ⟨cross221, 37, 43, 85⟩,
  ⟨cross222, 36, 41, 84⟩,
  ⟨cross223, 35, 40, 82⟩,
  ⟨cross224, 33, 39, 82⟩,
  ⟨cross225, 32, 38, 79⟩,
  ⟨cross226, 32, 38, 78⟩,
  ⟨cross227, 31, 36, 76⟩,
  ⟨cross228, 31, 36, 76⟩,
  ⟨cross229, 31, 34, 72⟩,
  ⟨cross230, 29, 33, 71⟩,
  ⟨cross231, 28, 32, 69⟩,
  ⟨cross232, 27, 32, 67⟩,
  ⟨cross233, 27, 31, 65⟩,
  ⟨cross234, 26, 31, 65⟩,
  ⟨cross235, 25, 31, 64⟩,
  ⟨cross236, 24, 29, 62⟩,
  ⟨cross237, 24, 28, 61⟩,
  ⟨cross238, 23, 27, 59⟩,
  ⟨cross239, 22, 27, 58⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804
