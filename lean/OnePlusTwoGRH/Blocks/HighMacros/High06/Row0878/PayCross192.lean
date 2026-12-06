import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 117, 130, 247⟩,
  ⟨cross193, 114, 127, 243⟩,
  ⟨cross194, 112, 123, 239⟩,
  ⟨cross195, 111, 122, 234⟩,
  ⟨cross196, 109, 121, 229⟩,
  ⟨cross197, 107, 119, 225⟩,
  ⟨cross198, 105, 116, 222⟩,
  ⟨cross199, 103, 113, 216⟩,
  ⟨cross200, 101, 111, 211⟩,
  ⟨cross201, 98, 110, 206⟩,
  ⟨cross202, 97, 108, 204⟩,
  ⟨cross203, 94, 106, 201⟩,
  ⟨cross204, 92, 105, 201⟩,
  ⟨cross205, 90, 102, 196⟩,
  ⟨cross206, 89, 99, 189⟩,
  ⟨cross207, 86, 98, 188⟩,
  ⟨cross208, 85, 96, 184⟩,
  ⟨cross209, 83, 94, 181⟩,
  ⟨cross210, 83, 91, 177⟩,
  ⟨cross211, 81, 90, 175⟩,
  ⟨cross212, 80, 87, 173⟩,
  ⟨cross213, 78, 85, 170⟩,
  ⟨cross214, 77, 84, 165⟩,
  ⟨cross215, 75, 83, 163⟩,
  ⟨cross216, 75, 83, 159⟩,
  ⟨cross217, 72, 81, 156⟩,
  ⟨cross218, 71, 79, 152⟩,
  ⟨cross219, 69, 78, 150⟩,
  ⟨cross220, 67, 76, 146⟩,
  ⟨cross221, 66, 75, 145⟩,
  ⟨cross222, 64, 74, 142⟩,
  ⟨cross223, 63, 71, 140⟩,
  ⟨cross224, 62, 70, 138⟩,
  ⟨cross225, 61, 68, 134⟩,
  ⟨cross226, 60, 66, 132⟩,
  ⟨cross227, 58, 65, 130⟩,
  ⟨cross228, 57, 64, 127⟩,
  ⟨cross229, 56, 63, 123⟩,
  ⟨cross230, 55, 61, 122⟩,
  ⟨cross231, 53, 60, 121⟩,
  ⟨cross232, 52, 59, 119⟩,
  ⟨cross233, 51, 58, 116⟩,
  ⟨cross234, 50, 56, 113⟩,
  ⟨cross235, 50, 56, 111⟩,
  ⟨cross236, 49, 54, 110⟩,
  ⟨cross237, 47, 52, 108⟩,
  ⟨cross238, 46, 52, 106⟩,
  ⟨cross239, 46, 51, 105⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878
