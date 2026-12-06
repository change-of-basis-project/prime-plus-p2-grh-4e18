import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 128, 141, 267⟩,
  ⟨cross193, 125, 138, 264⟩,
  ⟨cross194, 122, 138, 259⟩,
  ⟨cross195, 121, 134, 255⟩,
  ⟨cross196, 119, 131, 251⟩,
  ⟨cross197, 116, 129, 247⟩,
  ⟨cross198, 114, 126, 243⟩,
  ⟨cross199, 112, 123, 238⟩,
  ⟨cross200, 110, 122, 233⟩,
  ⟨cross201, 109, 121, 227⟩,
  ⟨cross202, 107, 118, 224⟩,
  ⟨cross203, 105, 116, 220⟩,
  ⟨cross204, 102, 113, 215⟩,
  ⟨cross205, 99, 111, 210⟩,
  ⟨cross206, 98, 110, 206⟩,
  ⟨cross207, 96, 108, 204⟩,
  ⟨cross208, 94, 106, 201⟩,
  ⟨cross209, 91, 104, 200⟩,
  ⟨cross210, 90, 102, 194⟩,
  ⟨cross211, 87, 99, 189⟩,
  ⟨cross212, 86, 98, 187⟩,
  ⟨cross213, 84, 95, 183⟩,
  ⟨cross214, 83, 92, 180⟩,
  ⟨cross215, 83, 90, 177⟩,
  ⟨cross216, 81, 89, 173⟩,
  ⟨cross217, 80, 87, 172⟩,
  ⟨cross218, 78, 85, 169⟩,
  ⟨cross219, 76, 84, 164⟩,
  ⟨cross220, 75, 83, 162⟩,
  ⟨cross221, 74, 81, 159⟩,
  ⟨cross222, 72, 81, 156⟩,
  ⟨cross223, 70, 79, 152⟩,
  ⟨cross224, 69, 77, 149⟩,
  ⟨cross225, 66, 76, 146⟩,
  ⟨cross226, 66, 75, 144⟩,
  ⟨cross227, 64, 73, 141⟩,
  ⟨cross228, 63, 71, 139⟩,
  ⟨cross229, 62, 70, 138⟩,
  ⟨cross230, 61, 68, 134⟩,
  ⟨cross231, 59, 66, 131⟩,
  ⟨cross232, 58, 64, 129⟩,
  ⟨cross233, 57, 64, 126⟩,
  ⟨cross234, 56, 63, 123⟩,
  ⟨cross235, 55, 61, 122⟩,
  ⟨cross236, 52, 60, 121⟩,
  ⟨cross237, 52, 59, 118⟩,
  ⟨cross238, 51, 57, 116⟩,
  ⟨cross239, 50, 56, 113⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886
