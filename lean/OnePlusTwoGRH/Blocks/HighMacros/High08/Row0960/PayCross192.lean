import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 129, 143, 267⟩,
  ⟨cross193, 128, 140, 261⟩,
  ⟨cross194, 124, 137, 258⟩,
  ⟨cross195, 123, 137, 254⟩,
  ⟨cross196, 121, 133, 250⟩,
  ⟨cross197, 120, 130, 245⟩,
  ⟨cross198, 117, 128, 242⟩,
  ⟨cross199, 115, 125, 238⟩,
  ⟨cross200, 112, 123, 234⟩,
  ⟨cross201, 111, 122, 229⟩,
  ⟨cross202, 109, 121, 224⟩,
  ⟨cross203, 108, 118, 221⟩,
  ⟨cross204, 105, 116, 217⟩,
  ⟨cross205, 103, 113, 212⟩,
  ⟨cross206, 101, 111, 207⟩,
  ⟨cross207, 99, 109, 203⟩,
  ⟨cross208, 98, 108, 201⟩,
  ⟨cross209, 95, 106, 198⟩,
  ⟨cross210, 92, 104, 196⟩,
  ⟨cross211, 90, 102, 192⟩,
  ⟨cross212, 89, 99, 187⟩,
  ⟨cross213, 86, 98, 185⟩,
  ⟨cross214, 85, 95, 181⟩,
  ⟨cross215, 83, 92, 178⟩,
  ⟨cross216, 83, 90, 175⟩,
  ⟨cross217, 81, 89, 172⟩,
  ⟨cross218, 80, 87, 171⟩,
  ⟨cross219, 78, 85, 168⟩,
  ⟨cross220, 77, 84, 163⟩,
  ⟨cross221, 76, 83, 161⟩,
  ⟨cross222, 75, 81, 158⟩,
  ⟨cross223, 72, 81, 154⟩,
  ⟨cross224, 71, 79, 151⟩,
  ⟨cross225, 69, 77, 148⟩,
  ⟨cross226, 68, 76, 145⟩,
  ⟨cross227, 66, 75, 143⟩,
  ⟨cross228, 64, 73, 140⟩,
  ⟨cross229, 63, 71, 137⟩,
  ⟨cross230, 62, 70, 137⟩,
  ⟨cross231, 61, 68, 133⟩,
  ⟨cross232, 60, 66, 130⟩,
  ⟨cross233, 58, 64, 128⟩,
  ⟨cross234, 57, 64, 125⟩,
  ⟨cross235, 56, 63, 123⟩,
  ⟨cross236, 55, 61, 122⟩,
  ⟨cross237, 53, 60, 121⟩,
  ⟨cross238, 52, 59, 118⟩,
  ⟨cross239, 51, 57, 116⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960
