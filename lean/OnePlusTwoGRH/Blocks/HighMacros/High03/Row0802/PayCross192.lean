import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 68, 79, 151⟩,
  ⟨cross193, 67, 77, 147⟩,
  ⟨cross194, 65, 76, 145⟩,
  ⟨cross195, 64, 73, 142⟩,
  ⟨cross196, 62, 72, 139⟩,
  ⟨cross197, 61, 70, 137⟩,
  ⟨cross198, 60, 68, 134⟩,
  ⟨cross199, 58, 67, 131⟩,
  ⟨cross200, 57, 65, 128⟩,
  ⟨cross201, 56, 64, 124⟩,
  ⟨cross202, 54, 62, 123⟩,
  ⟨cross203, 53, 61, 122⟩,
  ⟨cross204, 52, 59, 119⟩,
  ⟨cross205, 51, 58, 116⟩,
  ⟨cross206, 51, 57, 113⟩,
  ⟨cross207, 49, 56, 112⟩,
  ⟨cross208, 47, 53, 110⟩,
  ⟨cross209, 47, 53, 108⟩,
  ⟨cross210, 46, 52, 106⟩,
  ⟨cross211, 46, 51, 103⟩,
  ⟨cross212, 44, 51, 100⟩,
  ⟨cross213, 43, 49, 99⟩,
  ⟨cross214, 41, 47, 96⟩,
  ⟨cross215, 40, 47, 93⟩,
  ⟨cross216, 39, 46, 91⟩,
  ⟨cross217, 38, 46, 89⟩,
  ⟨cross218, 38, 44, 87⟩,
  ⟨cross219, 37, 43, 85⟩,
  ⟨cross220, 36, 41, 84⟩,
  ⟨cross221, 35, 40, 83⟩,
  ⟨cross222, 33, 39, 82⟩,
  ⟨cross223, 32, 38, 80⟩,
  ⟨cross224, 32, 38, 78⟩,
  ⟨cross225, 31, 37, 77⟩,
  ⟨cross226, 31, 36, 76⟩,
  ⟨cross227, 31, 35, 73⟩,
  ⟨cross228, 30, 33, 72⟩,
  ⟨cross229, 29, 32, 70⟩,
  ⟨cross230, 27, 32, 67⟩,
  ⟨cross231, 27, 31, 66⟩,
  ⟨cross232, 27, 31, 65⟩,
  ⟨cross233, 25, 31, 64⟩,
  ⟨cross234, 25, 30, 62⟩,
  ⟨cross235, 24, 28, 61⟩,
  ⟨cross236, 23, 27, 59⟩,
  ⟨cross237, 22, 27, 58⟩,
  ⟨cross238, 22, 26, 57⟩,
  ⟨cross239, 21, 25, 56⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802
