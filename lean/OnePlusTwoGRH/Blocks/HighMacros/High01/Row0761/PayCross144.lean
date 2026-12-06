import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 127, 145, 273⟩,
  ⟨cross145, 125, 142, 268⟩,
  ⟨cross146, 123, 140, 263⟩,
  ⟨cross147, 120, 136, 257⟩,
  ⟨cross148, 117, 132, 252⟩,
  ⟨cross149, 114, 131, 247⟩,
  ⟨cross150, 112, 127, 243⟩,
  ⟨cross151, 111, 124, 236⟩,
  ⟨cross152, 108, 123, 230⟩,
  ⟨cross153, 106, 120, 226⟩,
  ⟨cross154, 103, 117, 219⟩,
  ⟨cross155, 100, 114, 214⟩,
  ⟨cross156, 98, 112, 209⟩,
  ⟨cross157, 95, 110, 206⟩,
  ⟨cross158, 92, 107, 203⟩,
  ⟨cross159, 91, 105, 200⟩,
  ⟨cross160, 88, 102, 194⟩,
  ⟨cross161, 86, 100, 190⟩,
  ⟨cross162, 85, 97, 186⟩,
  ⟨cross163, 83, 94, 182⟩,
  ⟨cross164, 82, 92, 178⟩,
  ⟨cross165, 80, 90, 175⟩,
  ⟨cross166, 78, 87, 172⟩,
  ⟨cross167, 77, 86, 166⟩,
  ⟨cross168, 75, 85, 164⟩,
  ⟨cross169, 73, 83, 160⟩,
  ⟨cross170, 71, 82, 155⟩,
  ⟨cross171, 68, 80, 152⟩,
  ⟨cross172, 67, 78, 148⟩,
  ⟨cross173, 66, 77, 146⟩,
  ⟨cross174, 64, 74, 143⟩,
  ⟨cross175, 63, 73, 140⟩,
  ⟨cross176, 61, 70, 137⟩,
  ⟨cross177, 60, 68, 134⟩,
  ⟨cross178, 58, 66, 131⟩,
  ⟨cross179, 57, 65, 127⟩,
  ⟨cross180, 55, 64, 125⟩,
  ⟨cross181, 54, 63, 123⟩,
  ⟨cross182, 53, 61, 121⟩,
  ⟨cross183, 52, 59, 118⟩,
  ⟨cross184, 51, 58, 114⟩,
  ⟨cross185, 49, 57, 113⟩,
  ⟨cross186, 48, 54, 111⟩,
  ⟨cross187, 48, 54, 108⟩,
  ⟨cross188, 47, 52, 106⟩,
  ⟨cross189, 45, 52, 103⟩,
  ⟨cross190, 44, 51, 100⟩,
  ⟨cross191, 42, 49, 98⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761
