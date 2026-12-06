import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 137, 151, 279⟩,
  ⟨cross193, 135, 148, 275⟩,
  ⟨cross194, 133, 145, 271⟩,
  ⟨cross195, 129, 142, 267⟩,
  ⟨cross196, 128, 140, 260⟩,
  ⟨cross197, 124, 137, 257⟩,
  ⟨cross198, 123, 136, 253⟩,
  ⟨cross199, 121, 133, 249⟩,
  ⟨cross200, 119, 129, 245⟩,
  ⟨cross201, 117, 128, 241⟩,
  ⟨cross202, 114, 124, 237⟩,
  ⟨cross203, 112, 123, 233⟩,
  ⟨cross204, 111, 121, 229⟩,
  ⟨cross205, 109, 120, 223⟩,
  ⟨cross206, 107, 117, 221⟩,
  ⟨cross207, 105, 115, 215⟩,
  ⟨cross208, 103, 112, 211⟩,
  ⟨cross209, 100, 111, 205⟩,
  ⟨cross210, 98, 109, 202⟩,
  ⟨cross211, 97, 108, 200⟩,
  ⟨cross212, 94, 105, 198⟩,
  ⟨cross213, 92, 103, 195⟩,
  ⟨cross214, 90, 101, 191⟩,
  ⟨cross215, 88, 99, 187⟩,
  ⟨cross216, 86, 98, 185⟩,
  ⟨cross217, 85, 95, 180⟩,
  ⟨cross218, 83, 92, 177⟩,
  ⟨cross219, 83, 90, 174⟩,
  ⟨cross220, 81, 89, 172⟩,
  ⟨cross221, 80, 86, 170⟩,
  ⟨cross222, 78, 85, 167⟩,
  ⟨cross223, 76, 83, 163⟩,
  ⟨cross224, 75, 83, 160⟩,
  ⟨cross225, 75, 81, 157⟩,
  ⟨cross226, 72, 80, 153⟩,
  ⟨cross227, 71, 78, 151⟩,
  ⟨cross228, 69, 77, 148⟩,
  ⟨cross229, 67, 76, 145⟩,
  ⟨cross230, 66, 75, 142⟩,
  ⟨cross231, 64, 72, 140⟩,
  ⟨cross232, 63, 71, 137⟩,
  ⟨cross233, 62, 69, 136⟩,
  ⟨cross234, 61, 68, 133⟩,
  ⟨cross235, 60, 66, 129⟩,
  ⟨cross236, 58, 64, 128⟩,
  ⟨cross237, 57, 64, 124⟩,
  ⟨cross238, 56, 62, 123⟩,
  ⟨cross239, 55, 61, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974
