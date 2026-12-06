import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 114, 131, 248⟩,
  ⟨cross145, 112, 127, 244⟩,
  ⟨cross146, 111, 124, 236⟩,
  ⟨cross147, 108, 123, 230⟩,
  ⟨cross148, 106, 120, 226⟩,
  ⟨cross149, 103, 117, 219⟩,
  ⟨cross150, 100, 114, 214⟩,
  ⟨cross151, 98, 112, 209⟩,
  ⟨cross152, 95, 110, 206⟩,
  ⟨cross153, 92, 108, 203⟩,
  ⟨cross154, 91, 105, 200⟩,
  ⟨cross155, 88, 102, 194⟩,
  ⟨cross156, 86, 100, 190⟩,
  ⟨cross157, 85, 97, 186⟩,
  ⟨cross158, 83, 94, 182⟩,
  ⟨cross159, 82, 92, 178⟩,
  ⟨cross160, 80, 90, 175⟩,
  ⟨cross161, 78, 87, 172⟩,
  ⟨cross162, 77, 86, 167⟩,
  ⟨cross163, 75, 85, 164⟩,
  ⟨cross164, 73, 83, 160⟩,
  ⟨cross165, 71, 82, 156⟩,
  ⟨cross166, 68, 80, 152⟩,
  ⟨cross167, 67, 78, 148⟩,
  ⟨cross168, 66, 77, 146⟩,
  ⟨cross169, 65, 74, 143⟩,
  ⟨cross170, 63, 73, 140⟩,
  ⟨cross171, 61, 71, 137⟩,
  ⟨cross172, 60, 68, 134⟩,
  ⟨cross173, 58, 66, 131⟩,
  ⟨cross174, 57, 66, 127⟩,
  ⟨cross175, 55, 64, 125⟩,
  ⟨cross176, 54, 63, 123⟩,
  ⟨cross177, 53, 61, 121⟩,
  ⟨cross178, 52, 59, 118⟩,
  ⟨cross179, 51, 58, 114⟩,
  ⟨cross180, 49, 57, 113⟩,
  ⟨cross181, 48, 54, 111⟩,
  ⟨cross182, 48, 54, 108⟩,
  ⟨cross183, 47, 52, 107⟩,
  ⟨cross184, 46, 52, 103⟩,
  ⟨cross185, 44, 51, 100⟩,
  ⟨cross186, 42, 49, 98⟩,
  ⟨cross187, 41, 48, 96⟩,
  ⟨cross188, 40, 48, 93⟩,
  ⟨cross189, 39, 47, 91⟩,
  ⟨cross190, 39, 45, 88⟩,
  ⟨cross191, 37, 44, 86⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755
