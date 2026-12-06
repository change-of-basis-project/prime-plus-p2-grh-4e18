import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 130, 145, 273⟩,
  ⟨cross193, 129, 141, 267⟩,
  ⟨cross194, 125, 139, 264⟩,
  ⟨cross195, 123, 138, 260⟩,
  ⟨cross196, 121, 134, 256⟩,
  ⟨cross197, 119, 132, 251⟩,
  ⟨cross198, 117, 130, 247⟩,
  ⟨cross199, 114, 127, 243⟩,
  ⟨cross200, 112, 123, 239⟩,
  ⟨cross201, 111, 122, 234⟩,
  ⟨cross202, 109, 121, 229⟩,
  ⟨cross203, 107, 119, 225⟩,
  ⟨cross204, 105, 116, 222⟩,
  ⟨cross205, 103, 113, 216⟩,
  ⟨cross206, 100, 111, 211⟩,
  ⟨cross207, 98, 110, 206⟩,
  ⟨cross208, 97, 108, 204⟩,
  ⟨cross209, 94, 106, 201⟩,
  ⟨cross210, 92, 105, 200⟩,
  ⟨cross211, 90, 102, 195⟩,
  ⟨cross212, 88, 99, 189⟩,
  ⟨cross213, 86, 98, 188⟩,
  ⟨cross214, 85, 95, 184⟩,
  ⟨cross215, 83, 93, 181⟩,
  ⟨cross216, 83, 91, 177⟩,
  ⟨cross217, 81, 90, 175⟩,
  ⟨cross218, 80, 87, 173⟩,
  ⟨cross219, 78, 85, 170⟩,
  ⟨cross220, 76, 84, 165⟩,
  ⟨cross221, 75, 83, 163⟩,
  ⟨cross222, 75, 82, 159⟩,
  ⟨cross223, 72, 81, 156⟩,
  ⟨cross224, 71, 79, 152⟩,
  ⟨cross225, 69, 78, 150⟩,
  ⟨cross226, 67, 76, 146⟩,
  ⟨cross227, 66, 75, 145⟩,
  ⟨cross228, 64, 74, 141⟩,
  ⟨cross229, 63, 71, 139⟩,
  ⟨cross230, 62, 70, 138⟩,
  ⟨cross231, 61, 68, 134⟩,
  ⟨cross232, 60, 66, 132⟩,
  ⟨cross233, 58, 65, 130⟩,
  ⟨cross234, 57, 64, 127⟩,
  ⟨cross235, 56, 63, 123⟩,
  ⟨cross236, 55, 61, 122⟩,
  ⟨cross237, 53, 60, 121⟩,
  ⟨cross238, 52, 59, 119⟩,
  ⟨cross239, 51, 58, 116⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888
