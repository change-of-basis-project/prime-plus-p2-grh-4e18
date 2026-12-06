import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 70, 80, 153⟩,
  ⟨cross193, 68, 78, 150⟩,
  ⟨cross194, 67, 77, 147⟩,
  ⟨cross195, 65, 76, 144⟩,
  ⟨cross196, 64, 73, 142⟩,
  ⟨cross197, 62, 72, 139⟩,
  ⟨cross198, 61, 70, 136⟩,
  ⟨cross199, 59, 67, 134⟩,
  ⟨cross200, 58, 67, 131⟩,
  ⟨cross201, 57, 65, 128⟩,
  ⟨cross202, 56, 64, 124⟩,
  ⟨cross203, 53, 62, 123⟩,
  ⟨cross204, 53, 61, 121⟩,
  ⟨cross205, 52, 59, 118⟩,
  ⟨cross206, 51, 58, 116⟩,
  ⟨cross207, 51, 57, 113⟩,
  ⟨cross208, 49, 56, 111⟩,
  ⟨cross209, 47, 53, 110⟩,
  ⟨cross210, 47, 53, 108⟩,
  ⟨cross211, 46, 52, 106⟩,
  ⟨cross212, 46, 51, 103⟩,
  ⟨cross213, 44, 51, 100⟩,
  ⟨cross214, 43, 48, 99⟩,
  ⟨cross215, 41, 47, 96⟩,
  ⟨cross216, 40, 47, 93⟩,
  ⟨cross217, 39, 46, 91⟩,
  ⟨cross218, 38, 46, 89⟩,
  ⟨cross219, 38, 44, 87⟩,
  ⟨cross220, 37, 43, 85⟩,
  ⟨cross221, 36, 41, 84⟩,
  ⟨cross222, 35, 40, 83⟩,
  ⟨cross223, 33, 39, 82⟩,
  ⟨cross224, 32, 38, 80⟩,
  ⟨cross225, 32, 38, 78⟩,
  ⟨cross226, 31, 37, 76⟩,
  ⟨cross227, 31, 36, 76⟩,
  ⟨cross228, 31, 35, 73⟩,
  ⟨cross229, 30, 33, 71⟩,
  ⟨cross230, 28, 32, 69⟩,
  ⟨cross231, 27, 32, 67⟩,
  ⟨cross232, 27, 31, 66⟩,
  ⟨cross233, 26, 31, 65⟩,
  ⟨cross234, 25, 31, 64⟩,
  ⟨cross235, 24, 29, 62⟩,
  ⟨cross236, 24, 28, 61⟩,
  ⟨cross237, 23, 27, 59⟩,
  ⟨cross238, 22, 27, 58⟩,
  ⟨cross239, 22, 26, 57⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803
