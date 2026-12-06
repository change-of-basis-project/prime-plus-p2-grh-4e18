import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 103, 117, 220⟩,
  ⟨cross145, 100, 114, 215⟩,
  ⟨cross146, 98, 112, 209⟩,
  ⟨cross147, 95, 110, 206⟩,
  ⟨cross148, 92, 108, 203⟩,
  ⟨cross149, 91, 105, 200⟩,
  ⟨cross150, 88, 102, 194⟩,
  ⟨cross151, 86, 100, 190⟩,
  ⟨cross152, 85, 97, 186⟩,
  ⟨cross153, 84, 94, 182⟩,
  ⟨cross154, 82, 92, 178⟩,
  ⟨cross155, 80, 90, 175⟩,
  ⟨cross156, 78, 88, 172⟩,
  ⟨cross157, 77, 86, 167⟩,
  ⟨cross158, 75, 85, 165⟩,
  ⟨cross159, 73, 83, 160⟩,
  ⟨cross160, 71, 82, 156⟩,
  ⟨cross161, 69, 80, 152⟩,
  ⟨cross162, 68, 78, 149⟩,
  ⟨cross163, 66, 77, 146⟩,
  ⟨cross164, 65, 75, 143⟩,
  ⟨cross165, 63, 73, 140⟩,
  ⟨cross166, 61, 71, 137⟩,
  ⟨cross167, 60, 68, 134⟩,
  ⟨cross168, 58, 67, 131⟩,
  ⟨cross169, 57, 66, 127⟩,
  ⟨cross170, 55, 64, 125⟩,
  ⟨cross171, 54, 63, 123⟩,
  ⟨cross172, 53, 61, 121⟩,
  ⟨cross173, 52, 59, 118⟩,
  ⟨cross174, 51, 58, 115⟩,
  ⟨cross175, 49, 57, 113⟩,
  ⟨cross176, 48, 54, 111⟩,
  ⟨cross177, 48, 54, 109⟩,
  ⟨cross178, 47, 52, 107⟩,
  ⟨cross179, 46, 52, 103⟩,
  ⟨cross180, 44, 51, 101⟩,
  ⟨cross181, 42, 49, 98⟩,
  ⟨cross182, 41, 48, 96⟩,
  ⟨cross183, 40, 48, 93⟩,
  ⟨cross184, 39, 47, 91⟩,
  ⟨cross185, 39, 45, 88⟩,
  ⟨cross186, 37, 44, 87⟩,
  ⟨cross187, 36, 42, 85⟩,
  ⟨cross188, 35, 41, 84⟩,
  ⟨cross189, 33, 40, 83⟩,
  ⟨cross190, 33, 39, 80⟩,
  ⟨cross191, 33, 39, 78⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749
