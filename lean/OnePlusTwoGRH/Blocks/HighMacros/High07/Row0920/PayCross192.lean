import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 130, 144, 262⟩,
  ⟨cross193, 129, 141, 258⟩,
  ⟨cross194, 125, 139, 255⟩,
  ⟨cross195, 123, 138, 251⟩,
  ⟨cross196, 121, 134, 247⟩,
  ⟨cross197, 119, 131, 244⟩,
  ⟨cross198, 117, 129, 240⟩,
  ⟨cross199, 114, 126, 237⟩,
  ⟨cross200, 112, 123, 232⟩,
  ⟨cross201, 111, 122, 228⟩,
  ⟨cross202, 109, 121, 222⟩,
  ⟨cross203, 107, 118, 219⟩,
  ⟨cross204, 105, 116, 215⟩,
  ⟨cross205, 103, 113, 211⟩,
  ⟨cross206, 100, 111, 206⟩,
  ⟨cross207, 98, 110, 203⟩,
  ⟨cross208, 97, 108, 201⟩,
  ⟨cross209, 94, 106, 198⟩,
  ⟨cross210, 92, 104, 197⟩,
  ⟨cross211, 90, 102, 192⟩,
  ⟨cross212, 88, 99, 187⟩,
  ⟨cross213, 86, 98, 185⟩,
  ⟨cross214, 85, 95, 181⟩,
  ⟨cross215, 83, 92, 178⟩,
  ⟨cross216, 83, 90, 175⟩,
  ⟨cross217, 81, 89, 171⟩,
  ⟨cross218, 80, 87, 170⟩,
  ⟨cross219, 78, 85, 167⟩,
  ⟨cross220, 77, 84, 162⟩,
  ⟨cross221, 75, 83, 161⟩,
  ⟨cross222, 75, 82, 157⟩,
  ⟨cross223, 72, 81, 155⟩,
  ⟨cross224, 71, 79, 152⟩,
  ⟨cross225, 69, 78, 149⟩,
  ⟨cross226, 67, 76, 146⟩,
  ⟨cross227, 66, 75, 144⟩,
  ⟨cross228, 64, 73, 141⟩,
  ⟨cross229, 63, 71, 139⟩,
  ⟨cross230, 62, 70, 138⟩,
  ⟨cross231, 61, 68, 134⟩,
  ⟨cross232, 60, 66, 131⟩,
  ⟨cross233, 58, 65, 129⟩,
  ⟨cross234, 57, 64, 126⟩,
  ⟨cross235, 56, 63, 123⟩,
  ⟨cross236, 55, 61, 122⟩,
  ⟨cross237, 53, 60, 121⟩,
  ⟨cross238, 52, 59, 118⟩,
  ⟨cross239, 51, 57, 116⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920
