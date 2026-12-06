import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 140, 160, 297⟩,
  ⟨cross145, 137, 155, 292⟩,
  ⟨cross146, 134, 152, 283⟩,
  ⟨cross147, 131, 148, 279⟩,
  ⟨cross148, 127, 145, 275⟩,
  ⟨cross149, 125, 142, 268⟩,
  ⟨cross150, 123, 140, 264⟩,
  ⟨cross151, 121, 136, 258⟩,
  ⟨cross152, 118, 133, 253⟩,
  ⟨cross153, 115, 131, 249⟩,
  ⟨cross154, 113, 127, 244⟩,
  ⟨cross155, 111, 124, 236⟩,
  ⟨cross156, 109, 123, 231⟩,
  ⟨cross157, 107, 120, 226⟩,
  ⟨cross158, 103, 117, 221⟩,
  ⟨cross159, 101, 114, 215⟩,
  ⟨cross160, 98, 112, 209⟩,
  ⟨cross161, 96, 110, 207⟩,
  ⟨cross162, 93, 108, 203⟩,
  ⟨cross163, 91, 105, 200⟩,
  ⟨cross164, 88, 103, 194⟩,
  ⟨cross165, 87, 100, 190⟩,
  ⟨cross166, 85, 98, 186⟩,
  ⟨cross167, 84, 95, 182⟩,
  ⟨cross168, 83, 92, 178⟩,
  ⟨cross169, 80, 91, 175⟩,
  ⟨cross170, 78, 88, 172⟩,
  ⟨cross171, 77, 86, 167⟩,
  ⟨cross172, 76, 85, 165⟩,
  ⟨cross173, 73, 83, 161⟩,
  ⟨cross174, 71, 82, 156⟩,
  ⟨cross175, 69, 80, 153⟩,
  ⟨cross176, 68, 78, 149⟩,
  ⟨cross177, 66, 77, 146⟩,
  ⟨cross178, 65, 75, 143⟩,
  ⟨cross179, 63, 73, 140⟩,
  ⟨cross180, 62, 71, 137⟩,
  ⟨cross181, 60, 68, 135⟩,
  ⟨cross182, 58, 67, 132⟩,
  ⟨cross183, 57, 66, 127⟩,
  ⟨cross184, 55, 64, 125⟩,
  ⟨cross185, 54, 63, 123⟩,
  ⟨cross186, 53, 61, 121⟩,
  ⟨cross187, 52, 59, 118⟩,
  ⟨cross188, 52, 58, 115⟩,
  ⟨cross189, 49, 57, 113⟩,
  ⟨cross190, 48, 55, 111⟩,
  ⟨cross191, 48, 54, 109⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766
