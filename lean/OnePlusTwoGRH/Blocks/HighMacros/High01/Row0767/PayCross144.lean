import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 142, 163, 303⟩,
  ⟨cross145, 140, 158, 296⟩,
  ⟨cross146, 136, 154, 291⟩,
  ⟨cross147, 133, 151, 283⟩,
  ⟨cross148, 131, 148, 279⟩,
  ⟨cross149, 127, 144, 273⟩,
  ⟨cross150, 124, 142, 267⟩,
  ⟨cross151, 123, 140, 262⟩,
  ⟨cross152, 120, 136, 257⟩,
  ⟨cross153, 117, 132, 252⟩,
  ⟨cross154, 114, 131, 247⟩,
  ⟨cross155, 112, 127, 243⟩,
  ⟨cross156, 110, 124, 236⟩,
  ⟨cross157, 108, 123, 230⟩,
  ⟨cross158, 105, 119, 226⟩,
  ⟨cross159, 103, 116, 219⟩,
  ⟨cross160, 100, 114, 214⟩,
  ⟨cross161, 98, 112, 209⟩,
  ⟨cross162, 95, 110, 206⟩,
  ⟨cross163, 92, 107, 203⟩,
  ⟨cross164, 91, 105, 200⟩,
  ⟨cross165, 88, 101, 193⟩,
  ⟨cross166, 86, 100, 190⟩,
  ⟨cross167, 85, 97, 185⟩,
  ⟨cross168, 83, 94, 182⟩,
  ⟨cross169, 82, 92, 178⟩,
  ⟨cross170, 80, 90, 175⟩,
  ⟨cross171, 78, 87, 172⟩,
  ⟨cross172, 77, 86, 166⟩,
  ⟨cross173, 75, 85, 163⟩,
  ⟨cross174, 73, 83, 160⟩,
  ⟨cross175, 71, 82, 155⟩,
  ⟨cross176, 68, 80, 152⟩,
  ⟨cross177, 67, 78, 148⟩,
  ⟨cross178, 66, 77, 146⟩,
  ⟨cross179, 64, 74, 143⟩,
  ⟨cross180, 63, 73, 140⟩,
  ⟨cross181, 61, 70, 137⟩,
  ⟨cross182, 59, 68, 133⟩,
  ⟨cross183, 58, 66, 131⟩,
  ⟨cross184, 57, 65, 127⟩,
  ⟨cross185, 55, 64, 125⟩,
  ⟨cross186, 54, 63, 123⟩,
  ⟨cross187, 53, 61, 120⟩,
  ⟨cross188, 52, 59, 117⟩,
  ⟨cross189, 51, 58, 114⟩,
  ⟨cross190, 49, 57, 112⟩,
  ⟨cross191, 48, 54, 111⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767
