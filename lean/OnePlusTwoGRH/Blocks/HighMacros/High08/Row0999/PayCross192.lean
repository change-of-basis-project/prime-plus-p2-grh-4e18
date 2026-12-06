import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 150, 167, 301⟩,
  ⟨cross193, 147, 163, 299⟩,
  ⟨cross194, 145, 160, 294⟩,
  ⟨cross195, 141, 157, 289⟩,
  ⟨cross196, 139, 153, 285⟩,
  ⟨cross197, 137, 151, 279⟩,
  ⟨cross198, 135, 148, 275⟩,
  ⟨cross199, 133, 145, 271⟩,
  ⟨cross200, 129, 142, 267⟩,
  ⟨cross201, 128, 140, 260⟩,
  ⟨cross202, 124, 137, 257⟩,
  ⟨cross203, 123, 136, 253⟩,
  ⟨cross204, 121, 133, 249⟩,
  ⟨cross205, 119, 129, 245⟩,
  ⟨cross206, 117, 128, 242⟩,
  ⟨cross207, 114, 124, 237⟩,
  ⟨cross208, 112, 123, 233⟩,
  ⟨cross209, 111, 121, 229⟩,
  ⟨cross210, 109, 120, 223⟩,
  ⟨cross211, 107, 117, 221⟩,
  ⟨cross212, 105, 115, 215⟩,
  ⟨cross213, 103, 112, 212⟩,
  ⟨cross214, 100, 111, 205⟩,
  ⟨cross215, 98, 109, 202⟩,
  ⟨cross216, 97, 108, 200⟩,
  ⟨cross217, 94, 105, 198⟩,
  ⟨cross218, 92, 103, 195⟩,
  ⟨cross219, 90, 101, 191⟩,
  ⟨cross220, 88, 99, 187⟩,
  ⟨cross221, 86, 98, 185⟩,
  ⟨cross222, 85, 95, 180⟩,
  ⟨cross223, 83, 92, 177⟩,
  ⟨cross224, 83, 90, 174⟩,
  ⟨cross225, 81, 89, 172⟩,
  ⟨cross226, 80, 86, 171⟩,
  ⟨cross227, 78, 85, 167⟩,
  ⟨cross228, 77, 83, 163⟩,
  ⟨cross229, 75, 83, 160⟩,
  ⟨cross230, 75, 81, 157⟩,
  ⟨cross231, 72, 80, 153⟩,
  ⟨cross232, 71, 78, 151⟩,
  ⟨cross233, 69, 77, 148⟩,
  ⟨cross234, 67, 76, 145⟩,
  ⟨cross235, 66, 75, 142⟩,
  ⟨cross236, 64, 72, 140⟩,
  ⟨cross237, 63, 71, 137⟩,
  ⟨cross238, 62, 69, 136⟩,
  ⟨cross239, 61, 68, 133⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999
