import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 116, 128, 221⟩,
  ⟨cross193, 114, 127, 219⟩,
  ⟨cross194, 112, 124, 217⟩,
  ⟨cross195, 110, 120, 214⟩,
  ⟨cross196, 108, 119, 210⟩,
  ⟨cross197, 107, 118, 206⟩,
  ⟨cross198, 105, 115, 202⟩,
  ⟨cross199, 103, 114, 199⟩,
  ⟨cross200, 100, 111, 195⟩,
  ⟨cross201, 98, 109, 192⟩,
  ⟨cross202, 97, 108, 188⟩,
  ⟨cross203, 96, 106, 186⟩,
  ⟨cross204, 94, 104, 184⟩,
  ⟨cross205, 91, 103, 183⟩,
  ⟨cross206, 90, 100, 178⟩,
  ⟨cross207, 87, 98, 174⟩,
  ⟨cross208, 85, 97, 172⟩,
  ⟨cross209, 84, 95, 169⟩,
  ⟨cross210, 83, 93, 166⟩,
  ⟨cross211, 83, 91, 164⟩,
  ⟨cross212, 81, 89, 162⟩,
  ⟨cross213, 80, 87, 161⟩,
  ⟨cross214, 78, 85, 158⟩,
  ⟨cross215, 76, 84, 154⟩,
  ⟨cross216, 75, 83, 153⟩,
  ⟨cross217, 74, 82, 149⟩,
  ⟨cross218, 71, 81, 148⟩,
  ⟨cross219, 70, 79, 145⟩,
  ⟨cross220, 68, 78, 144⟩,
  ⟨cross221, 66, 76, 140⟩,
  ⟨cross222, 66, 75, 138⟩,
  ⟨cross223, 64, 74, 136⟩,
  ⟨cross224, 63, 71, 134⟩,
  ⟨cross225, 62, 70, 133⟩,
  ⟨cross226, 61, 68, 131⟩,
  ⟨cross227, 59, 66, 128⟩,
  ⟨cross228, 58, 65, 127⟩,
  ⟨cross229, 56, 64, 124⟩,
  ⟨cross230, 56, 63, 120⟩,
  ⟨cross231, 54, 61, 119⟩,
  ⟨cross232, 53, 60, 118⟩,
  ⟨cross233, 53, 59, 115⟩,
  ⟨cross234, 52, 57, 114⟩,
  ⟨cross235, 51, 56, 111⟩,
  ⟨cross236, 51, 55, 109⟩,
  ⟨cross237, 50, 54, 108⟩,
  ⟨cross238, 48, 53, 106⟩,
  ⟨cross239, 47, 53, 104⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853
