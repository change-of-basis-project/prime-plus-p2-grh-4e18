import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 121, 134, 255⟩,
  ⟨cross193, 119, 131, 251⟩,
  ⟨cross194, 116, 129, 247⟩,
  ⟨cross195, 114, 126, 243⟩,
  ⟨cross196, 112, 123, 238⟩,
  ⟨cross197, 110, 122, 233⟩,
  ⟨cross198, 109, 121, 227⟩,
  ⟨cross199, 107, 118, 224⟩,
  ⟨cross200, 105, 116, 220⟩,
  ⟨cross201, 103, 113, 216⟩,
  ⟨cross202, 99, 111, 210⟩,
  ⟨cross203, 98, 110, 206⟩,
  ⟨cross204, 96, 108, 204⟩,
  ⟨cross205, 94, 106, 201⟩,
  ⟨cross206, 91, 104, 200⟩,
  ⟨cross207, 90, 102, 194⟩,
  ⟨cross208, 87, 99, 189⟩,
  ⟨cross209, 86, 98, 187⟩,
  ⟨cross210, 84, 95, 183⟩,
  ⟨cross211, 83, 92, 180⟩,
  ⟨cross212, 83, 90, 177⟩,
  ⟨cross213, 81, 89, 173⟩,
  ⟨cross214, 80, 87, 172⟩,
  ⟨cross215, 78, 85, 169⟩,
  ⟨cross216, 76, 84, 164⟩,
  ⟨cross217, 75, 83, 162⟩,
  ⟨cross218, 74, 82, 159⟩,
  ⟨cross219, 72, 81, 156⟩,
  ⟨cross220, 70, 79, 152⟩,
  ⟨cross221, 69, 77, 149⟩,
  ⟨cross222, 66, 76, 146⟩,
  ⟨cross223, 66, 75, 144⟩,
  ⟨cross224, 64, 73, 141⟩,
  ⟨cross225, 63, 71, 139⟩,
  ⟨cross226, 62, 70, 138⟩,
  ⟨cross227, 61, 68, 134⟩,
  ⟨cross228, 59, 66, 131⟩,
  ⟨cross229, 58, 65, 129⟩,
  ⟨cross230, 57, 64, 126⟩,
  ⟨cross231, 56, 63, 123⟩,
  ⟨cross232, 55, 61, 122⟩,
  ⟨cross233, 52, 60, 121⟩,
  ⟨cross234, 52, 59, 118⟩,
  ⟨cross235, 51, 57, 116⟩,
  ⟨cross236, 50, 56, 113⟩,
  ⟨cross237, 50, 55, 111⟩,
  ⟨cross238, 49, 54, 110⟩,
  ⟨cross239, 47, 52, 108⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881
