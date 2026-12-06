import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 139, 153, 285⟩,
  ⟨cross193, 137, 151, 279⟩,
  ⟨cross194, 135, 148, 275⟩,
  ⟨cross195, 133, 145, 271⟩,
  ⟨cross196, 129, 142, 267⟩,
  ⟨cross197, 128, 140, 260⟩,
  ⟨cross198, 124, 137, 257⟩,
  ⟨cross199, 123, 136, 253⟩,
  ⟨cross200, 121, 133, 249⟩,
  ⟨cross201, 119, 129, 245⟩,
  ⟨cross202, 117, 128, 241⟩,
  ⟨cross203, 114, 124, 237⟩,
  ⟨cross204, 112, 123, 233⟩,
  ⟨cross205, 111, 121, 229⟩,
  ⟨cross206, 109, 120, 223⟩,
  ⟨cross207, 107, 117, 221⟩,
  ⟨cross208, 105, 115, 215⟩,
  ⟨cross209, 103, 112, 211⟩,
  ⟨cross210, 100, 111, 205⟩,
  ⟨cross211, 98, 109, 202⟩,
  ⟨cross212, 97, 108, 200⟩,
  ⟨cross213, 94, 105, 198⟩,
  ⟨cross214, 92, 103, 195⟩,
  ⟨cross215, 90, 101, 191⟩,
  ⟨cross216, 88, 99, 187⟩,
  ⟨cross217, 86, 98, 185⟩,
  ⟨cross218, 85, 95, 180⟩,
  ⟨cross219, 83, 92, 177⟩,
  ⟨cross220, 83, 90, 174⟩,
  ⟨cross221, 81, 89, 172⟩,
  ⟨cross222, 80, 86, 171⟩,
  ⟨cross223, 78, 85, 167⟩,
  ⟨cross224, 76, 83, 163⟩,
  ⟨cross225, 75, 83, 160⟩,
  ⟨cross226, 75, 81, 157⟩,
  ⟨cross227, 72, 80, 153⟩,
  ⟨cross228, 71, 78, 151⟩,
  ⟨cross229, 69, 77, 148⟩,
  ⟨cross230, 67, 76, 145⟩,
  ⟨cross231, 66, 75, 142⟩,
  ⟨cross232, 64, 72, 140⟩,
  ⟨cross233, 63, 71, 137⟩,
  ⟨cross234, 62, 69, 136⟩,
  ⟨cross235, 61, 68, 133⟩,
  ⟨cross236, 60, 66, 129⟩,
  ⟨cross237, 58, 64, 128⟩,
  ⟨cross238, 57, 64, 124⟩,
  ⟨cross239, 56, 63, 123⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979
