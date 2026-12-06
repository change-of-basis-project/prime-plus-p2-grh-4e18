import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 112, 124, 217⟩,
  ⟨cross193, 110, 120, 214⟩,
  ⟨cross194, 108, 119, 211⟩,
  ⟨cross195, 107, 118, 206⟩,
  ⟨cross196, 105, 115, 202⟩,
  ⟨cross197, 103, 114, 199⟩,
  ⟨cross198, 100, 111, 195⟩,
  ⟨cross199, 98, 109, 192⟩,
  ⟨cross200, 97, 108, 188⟩,
  ⟨cross201, 96, 106, 186⟩,
  ⟨cross202, 94, 104, 184⟩,
  ⟨cross203, 91, 103, 183⟩,
  ⟨cross204, 90, 100, 178⟩,
  ⟨cross205, 87, 98, 174⟩,
  ⟨cross206, 85, 97, 172⟩,
  ⟨cross207, 84, 95, 169⟩,
  ⟨cross208, 83, 93, 166⟩,
  ⟨cross209, 83, 91, 164⟩,
  ⟨cross210, 81, 89, 163⟩,
  ⟨cross211, 80, 87, 161⟩,
  ⟨cross212, 78, 85, 158⟩,
  ⟨cross213, 76, 84, 154⟩,
  ⟨cross214, 75, 83, 153⟩,
  ⟨cross215, 74, 82, 149⟩,
  ⟨cross216, 71, 81, 148⟩,
  ⟨cross217, 70, 79, 145⟩,
  ⟨cross218, 68, 78, 144⟩,
  ⟨cross219, 66, 76, 140⟩,
  ⟨cross220, 66, 75, 138⟩,
  ⟨cross221, 64, 74, 136⟩,
  ⟨cross222, 63, 71, 134⟩,
  ⟨cross223, 62, 70, 133⟩,
  ⟨cross224, 61, 68, 131⟩,
  ⟨cross225, 59, 66, 128⟩,
  ⟨cross226, 58, 65, 127⟩,
  ⟨cross227, 57, 64, 124⟩,
  ⟨cross228, 56, 63, 120⟩,
  ⟨cross229, 54, 61, 119⟩,
  ⟨cross230, 53, 60, 118⟩,
  ⟨cross231, 53, 59, 115⟩,
  ⟨cross232, 52, 57, 114⟩,
  ⟨cross233, 51, 56, 111⟩,
  ⟨cross234, 51, 55, 109⟩,
  ⟨cross235, 50, 54, 108⟩,
  ⟨cross236, 48, 53, 106⟩,
  ⟨cross237, 47, 53, 104⟩,
  ⟨cross238, 47, 52, 103⟩,
  ⟨cross239, 46, 51, 100⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850
