import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 142, 158, 291⟩,
  ⟨cross193, 140, 155, 286⟩,
  ⟨cross194, 137, 151, 280⟩,
  ⟨cross195, 136, 148, 275⟩,
  ⟨cross196, 133, 145, 271⟩,
  ⟨cross197, 129, 143, 267⟩,
  ⟨cross198, 128, 140, 261⟩,
  ⟨cross199, 124, 137, 258⟩,
  ⟨cross200, 123, 137, 254⟩,
  ⟨cross201, 121, 133, 250⟩,
  ⟨cross202, 120, 130, 246⟩,
  ⟨cross203, 117, 128, 242⟩,
  ⟨cross204, 115, 125, 238⟩,
  ⟨cross205, 112, 123, 234⟩,
  ⟨cross206, 111, 122, 229⟩,
  ⟨cross207, 109, 121, 224⟩,
  ⟨cross208, 108, 118, 221⟩,
  ⟨cross209, 105, 116, 217⟩,
  ⟨cross210, 103, 113, 212⟩,
  ⟨cross211, 101, 111, 207⟩,
  ⟨cross212, 99, 110, 203⟩,
  ⟨cross213, 98, 108, 201⟩,
  ⟨cross214, 95, 106, 198⟩,
  ⟨cross215, 92, 104, 197⟩,
  ⟨cross216, 90, 102, 192⟩,
  ⟨cross217, 89, 99, 187⟩,
  ⟨cross218, 86, 98, 185⟩,
  ⟨cross219, 85, 95, 181⟩,
  ⟨cross220, 83, 92, 178⟩,
  ⟨cross221, 83, 90, 175⟩,
  ⟨cross222, 81, 89, 172⟩,
  ⟨cross223, 80, 87, 171⟩,
  ⟨cross224, 78, 85, 168⟩,
  ⟨cross225, 77, 84, 163⟩,
  ⟨cross226, 76, 83, 161⟩,
  ⟨cross227, 75, 81, 158⟩,
  ⟨cross228, 72, 81, 155⟩,
  ⟨cross229, 71, 79, 151⟩,
  ⟨cross230, 69, 77, 148⟩,
  ⟨cross231, 68, 76, 145⟩,
  ⟨cross232, 66, 75, 143⟩,
  ⟨cross233, 64, 73, 140⟩,
  ⟨cross234, 64, 71, 137⟩,
  ⟨cross235, 63, 70, 137⟩,
  ⟨cross236, 61, 68, 133⟩,
  ⟨cross237, 60, 66, 130⟩,
  ⟨cross238, 58, 64, 128⟩,
  ⟨cross239, 57, 64, 125⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985
