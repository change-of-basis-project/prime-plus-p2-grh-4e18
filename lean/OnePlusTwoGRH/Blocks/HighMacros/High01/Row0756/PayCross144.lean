import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 117, 132, 252⟩,
  ⟨cross145, 114, 131, 246⟩,
  ⟨cross146, 112, 126, 242⟩,
  ⟨cross147, 110, 124, 235⟩,
  ⟨cross148, 108, 122, 229⟩,
  ⟨cross149, 105, 119, 225⟩,
  ⟨cross150, 102, 116, 219⟩,
  ⟨cross151, 100, 114, 214⟩,
  ⟨cross152, 97, 112, 208⟩,
  ⟨cross153, 94, 110, 206⟩,
  ⟨cross154, 92, 107, 203⟩,
  ⟨cross155, 90, 105, 200⟩,
  ⟨cross156, 87, 101, 192⟩,
  ⟨cross157, 86, 100, 189⟩,
  ⟨cross158, 85, 97, 185⟩,
  ⟨cross159, 83, 94, 181⟩,
  ⟨cross160, 82, 92, 177⟩,
  ⟨cross161, 80, 89, 175⟩,
  ⟨cross162, 78, 87, 172⟩,
  ⟨cross163, 77, 86, 166⟩,
  ⟨cross164, 74, 85, 163⟩,
  ⟨cross165, 73, 83, 159⟩,
  ⟨cross166, 71, 82, 154⟩,
  ⟨cross167, 68, 80, 152⟩,
  ⟨cross168, 66, 78, 148⟩,
  ⟨cross169, 66, 77, 145⟩,
  ⟨cross170, 64, 74, 142⟩,
  ⟨cross171, 63, 72, 140⟩,
  ⟨cross172, 61, 70, 136⟩,
  ⟨cross173, 59, 68, 133⟩,
  ⟨cross174, 58, 66, 131⟩,
  ⟨cross175, 57, 65, 127⟩,
  ⟨cross176, 54, 64, 124⟩,
  ⟨cross177, 54, 62, 123⟩,
  ⟨cross178, 52, 61, 120⟩,
  ⟨cross179, 52, 59, 117⟩,
  ⟨cross180, 51, 58, 114⟩,
  ⟨cross181, 49, 57, 112⟩,
  ⟨cross182, 48, 54, 110⟩,
  ⟨cross183, 48, 54, 108⟩,
  ⟨cross184, 47, 52, 105⟩,
  ⟨cross185, 45, 52, 102⟩,
  ⟨cross186, 44, 51, 100⟩,
  ⟨cross187, 42, 48, 98⟩,
  ⟨cross188, 41, 48, 94⟩,
  ⟨cross189, 40, 47, 92⟩,
  ⟨cross190, 39, 47, 90⟩,
  ⟨cross191, 39, 45, 88⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756
