import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 125, 140, 265⟩,
  ⟨cross193, 123, 138, 262⟩,
  ⟨cross194, 121, 135, 257⟩,
  ⟨cross195, 120, 133, 252⟩,
  ⟨cross196, 117, 130, 247⟩,
  ⟨cross197, 115, 128, 243⟩,
  ⟨cross198, 112, 125, 241⟩,
  ⟨cross199, 111, 122, 234⟩,
  ⟨cross200, 109, 121, 230⟩,
  ⟨cross201, 108, 119, 225⟩,
  ⟨cross202, 105, 116, 223⟩,
  ⟨cross203, 103, 114, 216⟩,
  ⟨cross204, 101, 112, 212⟩,
  ⟨cross205, 99, 110, 207⟩,
  ⟨cross206, 98, 109, 205⟩,
  ⟨cross207, 95, 107, 201⟩,
  ⟨cross208, 92, 105, 201⟩,
  ⟨cross209, 90, 102, 197⟩,
  ⟨cross210, 89, 99, 191⟩,
  ⟨cross211, 86, 98, 188⟩,
  ⟨cross212, 85, 96, 185⟩,
  ⟨cross213, 83, 94, 181⟩,
  ⟨cross214, 83, 91, 178⟩,
  ⟨cross215, 81, 90, 175⟩,
  ⟨cross216, 80, 87, 173⟩,
  ⟨cross217, 78, 86, 170⟩,
  ⟨cross218, 77, 84, 166⟩,
  ⟨cross219, 76, 83, 164⟩,
  ⟨cross220, 75, 83, 160⟩,
  ⟨cross221, 72, 81, 156⟩,
  ⟨cross222, 71, 80, 153⟩,
  ⟨cross223, 69, 78, 150⟩,
  ⟨cross224, 68, 76, 147⟩,
  ⟨cross225, 66, 75, 145⟩,
  ⟨cross226, 64, 74, 142⟩,
  ⟨cross227, 64, 72, 140⟩,
  ⟨cross228, 63, 70, 138⟩,
  ⟨cross229, 61, 69, 135⟩,
  ⟨cross230, 60, 66, 133⟩,
  ⟨cross231, 58, 66, 130⟩,
  ⟨cross232, 57, 64, 128⟩,
  ⟨cross233, 56, 63, 125⟩,
  ⟨cross234, 55, 62, 122⟩,
  ⟨cross235, 54, 61, 121⟩,
  ⟨cross236, 52, 59, 119⟩,
  ⟨cross237, 51, 58, 116⟩,
  ⟨cross238, 50, 57, 114⟩,
  ⟨cross239, 50, 56, 112⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885
