import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 150, 171, 316⟩,
  ⟨cross145, 147, 166, 312⟩,
  ⟨cross146, 144, 163, 305⟩,
  ⟨cross147, 141, 159, 297⟩,
  ⟨cross148, 139, 154, 291⟩,
  ⟨cross149, 136, 152, 283⟩,
  ⟨cross150, 132, 148, 279⟩,
  ⟨cross151, 129, 145, 274⟩,
  ⟨cross152, 125, 142, 268⟩,
  ⟨cross153, 123, 140, 264⟩,
  ⟨cross154, 121, 136, 258⟩,
  ⟨cross155, 118, 133, 252⟩,
  ⟨cross156, 115, 131, 248⟩,
  ⟨cross157, 113, 127, 244⟩,
  ⟨cross158, 111, 124, 236⟩,
  ⟨cross159, 109, 123, 230⟩,
  ⟨cross160, 107, 120, 226⟩,
  ⟨cross161, 104, 117, 220⟩,
  ⟨cross162, 101, 114, 214⟩,
  ⟨cross163, 100, 112, 209⟩,
  ⟨cross164, 96, 110, 206⟩,
  ⟨cross165, 93, 108, 203⟩,
  ⟨cross166, 92, 105, 200⟩,
  ⟨cross167, 89, 102, 194⟩,
  ⟨cross168, 87, 100, 190⟩,
  ⟨cross169, 85, 97, 186⟩,
  ⟨cross170, 85, 94, 182⟩,
  ⟨cross171, 83, 92, 178⟩,
  ⟨cross172, 81, 90, 175⟩,
  ⟨cross173, 79, 88, 172⟩,
  ⟨cross174, 77, 86, 167⟩,
  ⟨cross175, 77, 85, 164⟩,
  ⟨cross176, 73, 83, 160⟩,
  ⟨cross177, 72, 82, 156⟩,
  ⟨cross178, 70, 80, 152⟩,
  ⟨cross179, 68, 78, 148⟩,
  ⟨cross180, 66, 77, 146⟩,
  ⟨cross181, 65, 74, 143⟩,
  ⟨cross182, 63, 73, 140⟩,
  ⟨cross183, 62, 71, 137⟩,
  ⟨cross184, 60, 68, 134⟩,
  ⟨cross185, 59, 67, 131⟩,
  ⟨cross186, 58, 66, 127⟩,
  ⟨cross187, 56, 64, 125⟩,
  ⟨cross188, 54, 63, 123⟩,
  ⟨cross189, 53, 61, 121⟩,
  ⟨cross190, 52, 59, 118⟩,
  ⟨cross191, 52, 58, 115⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770
