import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 147, 163, 299⟩,
  ⟨cross193, 145, 160, 294⟩,
  ⟨cross194, 141, 157, 289⟩,
  ⟨cross195, 139, 153, 285⟩,
  ⟨cross196, 137, 151, 279⟩,
  ⟨cross197, 135, 148, 275⟩,
  ⟨cross198, 133, 145, 271⟩,
  ⟨cross199, 129, 142, 267⟩,
  ⟨cross200, 128, 140, 260⟩,
  ⟨cross201, 124, 137, 257⟩,
  ⟨cross202, 123, 136, 253⟩,
  ⟨cross203, 121, 133, 249⟩,
  ⟨cross204, 119, 129, 245⟩,
  ⟨cross205, 117, 128, 242⟩,
  ⟨cross206, 114, 124, 237⟩,
  ⟨cross207, 112, 123, 233⟩,
  ⟨cross208, 111, 121, 229⟩,
  ⟨cross209, 109, 120, 223⟩,
  ⟨cross210, 107, 117, 221⟩,
  ⟨cross211, 105, 115, 215⟩,
  ⟨cross212, 103, 112, 212⟩,
  ⟨cross213, 100, 111, 205⟩,
  ⟨cross214, 98, 109, 202⟩,
  ⟨cross215, 97, 108, 200⟩,
  ⟨cross216, 94, 105, 198⟩,
  ⟨cross217, 92, 103, 195⟩,
  ⟨cross218, 90, 101, 191⟩,
  ⟨cross219, 88, 99, 187⟩,
  ⟨cross220, 86, 98, 185⟩,
  ⟨cross221, 85, 95, 180⟩,
  ⟨cross222, 83, 92, 177⟩,
  ⟨cross223, 83, 90, 174⟩,
  ⟨cross224, 81, 89, 172⟩,
  ⟨cross225, 80, 86, 171⟩,
  ⟨cross226, 78, 85, 167⟩,
  ⟨cross227, 76, 83, 163⟩,
  ⟨cross228, 75, 83, 160⟩,
  ⟨cross229, 75, 81, 157⟩,
  ⟨cross230, 72, 80, 153⟩,
  ⟨cross231, 71, 78, 151⟩,
  ⟨cross232, 69, 77, 148⟩,
  ⟨cross233, 67, 76, 145⟩,
  ⟨cross234, 66, 75, 142⟩,
  ⟨cross235, 64, 72, 140⟩,
  ⟨cross236, 63, 71, 137⟩,
  ⟨cross237, 62, 69, 136⟩,
  ⟨cross238, 61, 68, 133⟩,
  ⟨cross239, 60, 66, 129⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994
