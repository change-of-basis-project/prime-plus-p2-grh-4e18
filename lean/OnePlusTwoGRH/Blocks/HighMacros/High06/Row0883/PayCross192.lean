import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 138, 260⟩,
  ⟨cross193, 121, 134, 256⟩,
  ⟨cross194, 119, 132, 251⟩,
  ⟨cross195, 117, 130, 247⟩,
  ⟨cross196, 114, 127, 243⟩,
  ⟨cross197, 112, 123, 239⟩,
  ⟨cross198, 111, 122, 234⟩,
  ⟨cross199, 109, 121, 229⟩,
  ⟨cross200, 107, 119, 225⟩,
  ⟨cross201, 105, 116, 222⟩,
  ⟨cross202, 103, 113, 216⟩,
  ⟨cross203, 100, 111, 211⟩,
  ⟨cross204, 98, 110, 206⟩,
  ⟨cross205, 97, 108, 204⟩,
  ⟨cross206, 94, 106, 201⟩,
  ⟨cross207, 92, 105, 200⟩,
  ⟨cross208, 90, 102, 195⟩,
  ⟨cross209, 88, 99, 189⟩,
  ⟨cross210, 86, 98, 188⟩,
  ⟨cross211, 85, 95, 184⟩,
  ⟨cross212, 83, 93, 181⟩,
  ⟨cross213, 83, 91, 177⟩,
  ⟨cross214, 81, 90, 175⟩,
  ⟨cross215, 80, 87, 173⟩,
  ⟨cross216, 78, 85, 170⟩,
  ⟨cross217, 77, 84, 165⟩,
  ⟨cross218, 75, 83, 163⟩,
  ⟨cross219, 75, 83, 159⟩,
  ⟨cross220, 72, 81, 156⟩,
  ⟨cross221, 71, 79, 152⟩,
  ⟨cross222, 69, 78, 150⟩,
  ⟨cross223, 67, 76, 146⟩,
  ⟨cross224, 66, 75, 145⟩,
  ⟨cross225, 64, 74, 142⟩,
  ⟨cross226, 63, 71, 139⟩,
  ⟨cross227, 62, 70, 138⟩,
  ⟨cross228, 61, 68, 134⟩,
  ⟨cross229, 60, 66, 132⟩,
  ⟨cross230, 58, 65, 130⟩,
  ⟨cross231, 57, 64, 127⟩,
  ⟨cross232, 56, 63, 123⟩,
  ⟨cross233, 55, 61, 122⟩,
  ⟨cross234, 53, 60, 121⟩,
  ⟨cross235, 52, 59, 119⟩,
  ⟨cross236, 51, 58, 116⟩,
  ⟨cross237, 50, 56, 113⟩,
  ⟨cross238, 50, 56, 111⟩,
  ⟨cross239, 49, 54, 110⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883
