import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 136, 149, 270⟩,
  ⟨cross193, 134, 146, 266⟩,
  ⟨cross194, 130, 144, 262⟩,
  ⟨cross195, 129, 141, 258⟩,
  ⟨cross196, 125, 139, 255⟩,
  ⟨cross197, 123, 138, 251⟩,
  ⟨cross198, 121, 134, 247⟩,
  ⟨cross199, 119, 131, 244⟩,
  ⟨cross200, 117, 129, 240⟩,
  ⟨cross201, 114, 126, 237⟩,
  ⟨cross202, 112, 123, 232⟩,
  ⟨cross203, 111, 122, 228⟩,
  ⟨cross204, 109, 121, 222⟩,
  ⟨cross205, 107, 118, 219⟩,
  ⟨cross206, 105, 116, 215⟩,
  ⟨cross207, 103, 113, 211⟩,
  ⟨cross208, 100, 111, 206⟩,
  ⟨cross209, 98, 110, 203⟩,
  ⟨cross210, 97, 108, 201⟩,
  ⟨cross211, 94, 106, 198⟩,
  ⟨cross212, 92, 104, 197⟩,
  ⟨cross213, 90, 102, 192⟩,
  ⟨cross214, 88, 99, 187⟩,
  ⟨cross215, 86, 98, 185⟩,
  ⟨cross216, 85, 95, 181⟩,
  ⟨cross217, 83, 92, 178⟩,
  ⟨cross218, 83, 90, 175⟩,
  ⟨cross219, 81, 89, 171⟩,
  ⟨cross220, 80, 87, 170⟩,
  ⟨cross221, 78, 85, 167⟩,
  ⟨cross222, 77, 84, 162⟩,
  ⟨cross223, 75, 83, 161⟩,
  ⟨cross224, 75, 82, 157⟩,
  ⟨cross225, 72, 81, 155⟩,
  ⟨cross226, 71, 79, 152⟩,
  ⟨cross227, 69, 78, 149⟩,
  ⟨cross228, 67, 76, 146⟩,
  ⟨cross229, 66, 75, 144⟩,
  ⟨cross230, 64, 73, 141⟩,
  ⟨cross231, 63, 71, 139⟩,
  ⟨cross232, 62, 70, 138⟩,
  ⟨cross233, 61, 68, 134⟩,
  ⟨cross234, 60, 66, 131⟩,
  ⟨cross235, 58, 65, 129⟩,
  ⟨cross236, 57, 64, 126⟩,
  ⟨cross237, 56, 63, 123⟩,
  ⟨cross238, 55, 61, 122⟩,
  ⟨cross239, 53, 60, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925
