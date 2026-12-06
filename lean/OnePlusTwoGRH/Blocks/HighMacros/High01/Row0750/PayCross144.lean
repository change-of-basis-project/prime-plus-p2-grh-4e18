import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 105, 119, 226⟩,
  ⟨cross145, 102, 116, 219⟩,
  ⟨cross146, 100, 114, 214⟩,
  ⟨cross147, 97, 112, 208⟩,
  ⟨cross148, 94, 110, 206⟩,
  ⟨cross149, 92, 107, 203⟩,
  ⟨cross150, 90, 105, 200⟩,
  ⟨cross151, 88, 101, 193⟩,
  ⟨cross152, 86, 100, 190⟩,
  ⟨cross153, 85, 97, 185⟩,
  ⟨cross154, 83, 94, 181⟩,
  ⟨cross155, 82, 92, 178⟩,
  ⟨cross156, 80, 89, 175⟩,
  ⟨cross157, 78, 87, 172⟩,
  ⟨cross158, 77, 86, 166⟩,
  ⟨cross159, 75, 85, 163⟩,
  ⟨cross160, 73, 83, 160⟩,
  ⟨cross161, 71, 82, 155⟩,
  ⟨cross162, 68, 80, 152⟩,
  ⟨cross163, 67, 78, 148⟩,
  ⟨cross164, 66, 77, 145⟩,
  ⟨cross165, 64, 74, 142⟩,
  ⟨cross166, 63, 72, 140⟩,
  ⟨cross167, 61, 70, 136⟩,
  ⟨cross168, 59, 68, 133⟩,
  ⟨cross169, 58, 66, 131⟩,
  ⟨cross170, 57, 65, 127⟩,
  ⟨cross171, 54, 64, 124⟩,
  ⟨cross172, 54, 62, 123⟩,
  ⟨cross173, 52, 61, 120⟩,
  ⟨cross174, 52, 59, 117⟩,
  ⟨cross175, 51, 58, 114⟩,
  ⟨cross176, 49, 57, 112⟩,
  ⟨cross177, 48, 54, 110⟩,
  ⟨cross178, 48, 54, 108⟩,
  ⟨cross179, 47, 52, 105⟩,
  ⟨cross180, 45, 52, 103⟩,
  ⟨cross181, 44, 51, 100⟩,
  ⟨cross182, 42, 48, 98⟩,
  ⟨cross183, 41, 48, 95⟩,
  ⟨cross184, 40, 47, 92⟩,
  ⟨cross185, 39, 47, 91⟩,
  ⟨cross186, 39, 45, 88⟩,
  ⟨cross187, 37, 44, 86⟩,
  ⟨cross188, 36, 42, 85⟩,
  ⟨cross189, 34, 41, 83⟩,
  ⟨cross190, 33, 40, 82⟩,
  ⟨cross191, 33, 39, 80⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750
