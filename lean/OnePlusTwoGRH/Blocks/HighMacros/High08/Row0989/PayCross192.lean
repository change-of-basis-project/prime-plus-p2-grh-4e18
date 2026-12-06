import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 145, 160, 294⟩,
  ⟨cross193, 141, 157, 289⟩,
  ⟨cross194, 139, 153, 285⟩,
  ⟨cross195, 137, 151, 279⟩,
  ⟨cross196, 135, 148, 275⟩,
  ⟨cross197, 133, 145, 271⟩,
  ⟨cross198, 129, 142, 267⟩,
  ⟨cross199, 128, 140, 260⟩,
  ⟨cross200, 124, 137, 257⟩,
  ⟨cross201, 123, 136, 253⟩,
  ⟨cross202, 121, 133, 249⟩,
  ⟨cross203, 119, 129, 245⟩,
  ⟨cross204, 117, 128, 242⟩,
  ⟨cross205, 114, 124, 237⟩,
  ⟨cross206, 112, 123, 233⟩,
  ⟨cross207, 111, 121, 229⟩,
  ⟨cross208, 109, 120, 223⟩,
  ⟨cross209, 107, 117, 221⟩,
  ⟨cross210, 105, 115, 215⟩,
  ⟨cross211, 103, 112, 212⟩,
  ⟨cross212, 100, 111, 205⟩,
  ⟨cross213, 98, 109, 202⟩,
  ⟨cross214, 97, 108, 200⟩,
  ⟨cross215, 94, 105, 198⟩,
  ⟨cross216, 92, 103, 195⟩,
  ⟨cross217, 90, 101, 191⟩,
  ⟨cross218, 88, 99, 187⟩,
  ⟨cross219, 86, 98, 185⟩,
  ⟨cross220, 85, 95, 180⟩,
  ⟨cross221, 83, 92, 177⟩,
  ⟨cross222, 83, 90, 174⟩,
  ⟨cross223, 81, 89, 172⟩,
  ⟨cross224, 80, 86, 171⟩,
  ⟨cross225, 78, 85, 167⟩,
  ⟨cross226, 76, 83, 163⟩,
  ⟨cross227, 75, 83, 160⟩,
  ⟨cross228, 75, 81, 157⟩,
  ⟨cross229, 72, 80, 153⟩,
  ⟨cross230, 71, 78, 151⟩,
  ⟨cross231, 69, 77, 148⟩,
  ⟨cross232, 67, 76, 145⟩,
  ⟨cross233, 66, 75, 142⟩,
  ⟨cross234, 64, 72, 140⟩,
  ⟨cross235, 63, 71, 137⟩,
  ⟨cross236, 62, 69, 136⟩,
  ⟨cross237, 61, 68, 133⟩,
  ⟨cross238, 60, 66, 129⟩,
  ⟨cross239, 58, 64, 128⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989
