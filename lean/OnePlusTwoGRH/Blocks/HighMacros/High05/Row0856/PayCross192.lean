import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 119, 133, 229⟩,
  ⟨cross193, 118, 131, 225⟩,
  ⟨cross194, 116, 128, 221⟩,
  ⟨cross195, 114, 127, 219⟩,
  ⟨cross196, 112, 123, 217⟩,
  ⟨cross197, 110, 120, 214⟩,
  ⟨cross198, 108, 119, 210⟩,
  ⟨cross199, 107, 118, 206⟩,
  ⟨cross200, 105, 115, 202⟩,
  ⟨cross201, 103, 114, 199⟩,
  ⟨cross202, 100, 111, 195⟩,
  ⟨cross203, 98, 109, 191⟩,
  ⟨cross204, 97, 108, 188⟩,
  ⟨cross205, 96, 106, 186⟩,
  ⟨cross206, 94, 104, 184⟩,
  ⟨cross207, 91, 103, 183⟩,
  ⟨cross208, 90, 100, 178⟩,
  ⟨cross209, 87, 98, 174⟩,
  ⟨cross210, 85, 97, 172⟩,
  ⟨cross211, 84, 95, 168⟩,
  ⟨cross212, 83, 93, 166⟩,
  ⟨cross213, 83, 91, 164⟩,
  ⟨cross214, 81, 89, 162⟩,
  ⟨cross215, 80, 87, 161⟩,
  ⟨cross216, 78, 85, 158⟩,
  ⟨cross217, 76, 84, 154⟩,
  ⟨cross218, 75, 83, 153⟩,
  ⟨cross219, 74, 82, 149⟩,
  ⟨cross220, 71, 81, 148⟩,
  ⟨cross221, 70, 79, 145⟩,
  ⟨cross222, 68, 78, 144⟩,
  ⟨cross223, 66, 76, 140⟩,
  ⟨cross224, 66, 75, 138⟩,
  ⟨cross225, 64, 74, 136⟩,
  ⟨cross226, 63, 71, 134⟩,
  ⟨cross227, 62, 70, 133⟩,
  ⟨cross228, 61, 68, 131⟩,
  ⟨cross229, 59, 66, 128⟩,
  ⟨cross230, 58, 65, 127⟩,
  ⟨cross231, 56, 64, 124⟩,
  ⟨cross232, 56, 63, 120⟩,
  ⟨cross233, 54, 61, 119⟩,
  ⟨cross234, 53, 60, 118⟩,
  ⟨cross235, 53, 59, 115⟩,
  ⟨cross236, 52, 57, 114⟩,
  ⟨cross237, 51, 56, 111⟩,
  ⟨cross238, 51, 55, 109⟩,
  ⟨cross239, 50, 54, 108⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856
