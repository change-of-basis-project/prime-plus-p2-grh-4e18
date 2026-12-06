import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 111, 121, 216⟩,
  ⟨cross193, 109, 119, 211⟩,
  ⟨cross194, 107, 118, 207⟩,
  ⟨cross195, 106, 116, 203⟩,
  ⟨cross196, 104, 114, 200⟩,
  ⟨cross197, 102, 112, 195⟩,
  ⟨cross198, 100, 110, 193⟩,
  ⟨cross199, 98, 108, 189⟩,
  ⟨cross200, 97, 107, 187⟩,
  ⟨cross201, 95, 105, 184⟩,
  ⟨cross202, 92, 103, 184⟩,
  ⟨cross203, 90, 100, 180⟩,
  ⟨cross204, 89, 98, 175⟩,
  ⟨cross205, 87, 97, 173⟩,
  ⟨cross206, 85, 96, 169⟩,
  ⟨cross207, 84, 94, 167⟩,
  ⟨cross208, 83, 91, 164⟩,
  ⟨cross209, 81, 90, 163⟩,
  ⟨cross210, 81, 87, 161⟩,
  ⟨cross211, 79, 85, 159⟩,
  ⟨cross212, 77, 84, 156⟩,
  ⟨cross213, 76, 83, 154⟩,
  ⟨cross214, 75, 83, 149⟩,
  ⟨cross215, 73, 81, 148⟩,
  ⟨cross216, 71, 80, 145⟩,
  ⟨cross217, 70, 78, 144⟩,
  ⟨cross218, 68, 76, 141⟩,
  ⟨cross219, 66, 75, 139⟩,
  ⟨cross220, 64, 74, 137⟩,
  ⟨cross221, 64, 71, 135⟩,
  ⟨cross222, 63, 70, 133⟩,
  ⟨cross223, 61, 68, 132⟩,
  ⟨cross224, 60, 66, 130⟩,
  ⟨cross225, 59, 66, 127⟩,
  ⟨cross226, 57, 64, 124⟩,
  ⟨cross227, 56, 63, 121⟩,
  ⟨cross228, 55, 62, 119⟩,
  ⟨cross229, 54, 61, 118⟩,
  ⟨cross230, 53, 59, 116⟩,
  ⟨cross231, 52, 58, 114⟩,
  ⟨cross232, 51, 57, 112⟩,
  ⟨cross233, 51, 56, 110⟩,
  ⟨cross234, 51, 54, 108⟩,
  ⟨cross235, 48, 53, 107⟩,
  ⟨cross236, 47, 53, 105⟩,
  ⟨cross237, 47, 52, 103⟩,
  ⟨cross238, 47, 51, 100⟩,
  ⟨cross239, 46, 51, 98⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849
