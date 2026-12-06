import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 148, 163, 300⟩,
  ⟨cross193, 145, 161, 294⟩,
  ⟨cross194, 142, 158, 291⟩,
  ⟨cross195, 140, 155, 286⟩,
  ⟨cross196, 137, 151, 280⟩,
  ⟨cross197, 136, 148, 275⟩,
  ⟨cross198, 133, 145, 271⟩,
  ⟨cross199, 129, 143, 267⟩,
  ⟨cross200, 128, 140, 261⟩,
  ⟨cross201, 124, 137, 258⟩,
  ⟨cross202, 123, 137, 254⟩,
  ⟨cross203, 121, 133, 250⟩,
  ⟨cross204, 120, 130, 246⟩,
  ⟨cross205, 117, 128, 242⟩,
  ⟨cross206, 115, 125, 238⟩,
  ⟨cross207, 112, 123, 234⟩,
  ⟨cross208, 111, 122, 230⟩,
  ⟨cross209, 109, 121, 224⟩,
  ⟨cross210, 108, 118, 221⟩,
  ⟨cross211, 105, 116, 217⟩,
  ⟨cross212, 103, 113, 212⟩,
  ⟨cross213, 101, 111, 207⟩,
  ⟨cross214, 99, 110, 203⟩,
  ⟨cross215, 98, 108, 201⟩,
  ⟨cross216, 95, 106, 198⟩,
  ⟨cross217, 92, 104, 197⟩,
  ⟨cross218, 90, 102, 192⟩,
  ⟨cross219, 89, 99, 187⟩,
  ⟨cross220, 86, 98, 185⟩,
  ⟨cross221, 85, 95, 181⟩,
  ⟨cross222, 83, 92, 178⟩,
  ⟨cross223, 83, 90, 175⟩,
  ⟨cross224, 81, 89, 172⟩,
  ⟨cross225, 80, 87, 171⟩,
  ⟨cross226, 78, 85, 168⟩,
  ⟨cross227, 77, 84, 163⟩,
  ⟨cross228, 76, 83, 161⟩,
  ⟨cross229, 75, 81, 158⟩,
  ⟨cross230, 72, 81, 155⟩,
  ⟨cross231, 71, 79, 151⟩,
  ⟨cross232, 69, 77, 148⟩,
  ⟨cross233, 68, 76, 145⟩,
  ⟨cross234, 66, 75, 143⟩,
  ⟨cross235, 64, 73, 140⟩,
  ⟨cross236, 64, 71, 138⟩,
  ⟨cross237, 63, 70, 137⟩,
  ⟨cross238, 61, 68, 133⟩,
  ⟨cross239, 60, 66, 130⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995
