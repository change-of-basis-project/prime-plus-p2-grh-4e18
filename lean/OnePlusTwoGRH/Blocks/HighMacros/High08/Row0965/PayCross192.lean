import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 133, 145, 271⟩,
  ⟨cross193, 129, 143, 267⟩,
  ⟨cross194, 128, 140, 261⟩,
  ⟨cross195, 124, 137, 258⟩,
  ⟨cross196, 123, 137, 254⟩,
  ⟨cross197, 121, 133, 250⟩,
  ⟨cross198, 120, 130, 245⟩,
  ⟨cross199, 117, 128, 242⟩,
  ⟨cross200, 115, 125, 238⟩,
  ⟨cross201, 112, 123, 234⟩,
  ⟨cross202, 111, 122, 229⟩,
  ⟨cross203, 109, 121, 224⟩,
  ⟨cross204, 108, 118, 221⟩,
  ⟨cross205, 105, 116, 217⟩,
  ⟨cross206, 103, 113, 212⟩,
  ⟨cross207, 101, 111, 207⟩,
  ⟨cross208, 99, 109, 203⟩,
  ⟨cross209, 98, 108, 201⟩,
  ⟨cross210, 95, 106, 198⟩,
  ⟨cross211, 92, 104, 196⟩,
  ⟨cross212, 90, 102, 192⟩,
  ⟨cross213, 89, 99, 187⟩,
  ⟨cross214, 86, 98, 185⟩,
  ⟨cross215, 85, 95, 181⟩,
  ⟨cross216, 83, 92, 178⟩,
  ⟨cross217, 83, 90, 175⟩,
  ⟨cross218, 81, 89, 172⟩,
  ⟨cross219, 80, 87, 171⟩,
  ⟨cross220, 78, 85, 168⟩,
  ⟨cross221, 77, 84, 163⟩,
  ⟨cross222, 76, 83, 161⟩,
  ⟨cross223, 75, 81, 158⟩,
  ⟨cross224, 72, 81, 154⟩,
  ⟨cross225, 71, 79, 151⟩,
  ⟨cross226, 69, 77, 148⟩,
  ⟨cross227, 68, 76, 145⟩,
  ⟨cross228, 66, 75, 143⟩,
  ⟨cross229, 64, 73, 140⟩,
  ⟨cross230, 63, 71, 137⟩,
  ⟨cross231, 62, 70, 137⟩,
  ⟨cross232, 61, 68, 133⟩,
  ⟨cross233, 60, 66, 130⟩,
  ⟨cross234, 58, 64, 128⟩,
  ⟨cross235, 57, 64, 125⟩,
  ⟨cross236, 56, 63, 123⟩,
  ⟨cross237, 55, 61, 122⟩,
  ⟨cross238, 54, 60, 121⟩,
  ⟨cross239, 52, 59, 118⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965
