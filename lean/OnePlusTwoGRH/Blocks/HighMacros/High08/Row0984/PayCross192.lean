import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 141, 157, 289⟩,
  ⟨cross193, 139, 153, 285⟩,
  ⟨cross194, 137, 151, 279⟩,
  ⟨cross195, 135, 148, 275⟩,
  ⟨cross196, 133, 145, 271⟩,
  ⟨cross197, 129, 142, 267⟩,
  ⟨cross198, 128, 140, 260⟩,
  ⟨cross199, 124, 137, 257⟩,
  ⟨cross200, 123, 136, 253⟩,
  ⟨cross201, 121, 133, 249⟩,
  ⟨cross202, 119, 129, 245⟩,
  ⟨cross203, 117, 128, 241⟩,
  ⟨cross204, 114, 124, 237⟩,
  ⟨cross205, 112, 123, 233⟩,
  ⟨cross206, 111, 121, 229⟩,
  ⟨cross207, 109, 120, 223⟩,
  ⟨cross208, 107, 117, 221⟩,
  ⟨cross209, 105, 115, 215⟩,
  ⟨cross210, 103, 112, 211⟩,
  ⟨cross211, 100, 111, 205⟩,
  ⟨cross212, 98, 109, 202⟩,
  ⟨cross213, 97, 108, 200⟩,
  ⟨cross214, 94, 105, 198⟩,
  ⟨cross215, 92, 103, 195⟩,
  ⟨cross216, 90, 101, 191⟩,
  ⟨cross217, 88, 99, 187⟩,
  ⟨cross218, 86, 98, 185⟩,
  ⟨cross219, 85, 95, 180⟩,
  ⟨cross220, 83, 92, 177⟩,
  ⟨cross221, 83, 90, 174⟩,
  ⟨cross222, 81, 89, 172⟩,
  ⟨cross223, 80, 86, 171⟩,
  ⟨cross224, 78, 85, 167⟩,
  ⟨cross225, 76, 83, 163⟩,
  ⟨cross226, 75, 83, 160⟩,
  ⟨cross227, 75, 81, 157⟩,
  ⟨cross228, 72, 80, 153⟩,
  ⟨cross229, 71, 78, 151⟩,
  ⟨cross230, 69, 77, 148⟩,
  ⟨cross231, 67, 76, 145⟩,
  ⟨cross232, 66, 75, 142⟩,
  ⟨cross233, 64, 72, 140⟩,
  ⟨cross234, 63, 71, 137⟩,
  ⟨cross235, 62, 69, 136⟩,
  ⟨cross236, 61, 68, 133⟩,
  ⟨cross237, 60, 66, 129⟩,
  ⟨cross238, 58, 64, 128⟩,
  ⟨cross239, 57, 64, 124⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984
