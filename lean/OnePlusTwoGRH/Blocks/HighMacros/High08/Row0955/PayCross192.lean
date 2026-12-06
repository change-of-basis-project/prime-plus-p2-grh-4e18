import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 128, 140, 261⟩,
  ⟨cross193, 124, 137, 258⟩,
  ⟨cross194, 123, 137, 254⟩,
  ⟨cross195, 121, 133, 250⟩,
  ⟨cross196, 120, 130, 245⟩,
  ⟨cross197, 117, 128, 242⟩,
  ⟨cross198, 115, 124, 238⟩,
  ⟨cross199, 112, 123, 234⟩,
  ⟨cross200, 111, 122, 229⟩,
  ⟨cross201, 109, 121, 224⟩,
  ⟨cross202, 108, 118, 221⟩,
  ⟨cross203, 105, 116, 217⟩,
  ⟨cross204, 103, 113, 212⟩,
  ⟨cross205, 101, 111, 207⟩,
  ⟨cross206, 99, 109, 203⟩,
  ⟨cross207, 98, 108, 201⟩,
  ⟨cross208, 95, 106, 198⟩,
  ⟨cross209, 92, 104, 196⟩,
  ⟨cross210, 90, 102, 192⟩,
  ⟨cross211, 89, 99, 187⟩,
  ⟨cross212, 86, 98, 185⟩,
  ⟨cross213, 85, 95, 181⟩,
  ⟨cross214, 83, 92, 178⟩,
  ⟨cross215, 83, 90, 175⟩,
  ⟨cross216, 81, 89, 172⟩,
  ⟨cross217, 80, 87, 171⟩,
  ⟨cross218, 78, 85, 168⟩,
  ⟨cross219, 77, 84, 163⟩,
  ⟨cross220, 76, 83, 161⟩,
  ⟨cross221, 75, 81, 158⟩,
  ⟨cross222, 72, 81, 154⟩,
  ⟨cross223, 71, 79, 151⟩,
  ⟨cross224, 69, 77, 148⟩,
  ⟨cross225, 68, 76, 145⟩,
  ⟨cross226, 66, 75, 143⟩,
  ⟨cross227, 64, 73, 140⟩,
  ⟨cross228, 63, 71, 137⟩,
  ⟨cross229, 62, 70, 137⟩,
  ⟨cross230, 61, 68, 133⟩,
  ⟨cross231, 60, 66, 130⟩,
  ⟨cross232, 58, 64, 128⟩,
  ⟨cross233, 57, 64, 125⟩,
  ⟨cross234, 56, 63, 123⟩,
  ⟨cross235, 55, 61, 122⟩,
  ⟨cross236, 53, 60, 121⟩,
  ⟨cross237, 52, 59, 118⟩,
  ⟨cross238, 51, 57, 116⟩,
  ⟨cross239, 50, 56, 113⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955
