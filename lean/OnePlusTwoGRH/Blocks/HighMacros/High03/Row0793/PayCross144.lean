import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 157, 178, 332⟩,
  ⟨cross145, 153, 174, 325⟩,
  ⟨cross146, 151, 172, 318⟩,
  ⟨cross147, 147, 169, 312⟩,
  ⟨cross148, 145, 165, 309⟩,
  ⟨cross149, 142, 161, 302⟩,
  ⟨cross150, 139, 157, 295⟩,
  ⟨cross151, 138, 153, 290⟩,
  ⟨cross152, 135, 151, 282⟩,
  ⟨cross153, 131, 147, 278⟩,
  ⟨cross154, 129, 145, 274⟩,
  ⟨cross155, 125, 142, 267⟩,
  ⟨cross156, 123, 139, 264⟩,
  ⟨cross157, 122, 137, 259⟩,
  ⟨cross158, 119, 135, 254⟩,
  ⟨cross159, 116, 131, 248⟩,
  ⟨cross160, 113, 128, 244⟩,
  ⟨cross161, 112, 124, 240⟩,
  ⟨cross162, 110, 123, 235⟩,
  ⟨cross163, 108, 122, 229⟩,
  ⟨cross164, 106, 119, 225⟩,
  ⟨cross165, 103, 116, 220⟩,
  ⟨cross166, 100, 113, 215⟩,
  ⟨cross167, 99, 112, 208⟩,
  ⟨cross168, 96, 110, 206⟩,
  ⟨cross169, 93, 108, 202⟩,
  ⟨cross170, 91, 106, 202⟩,
  ⟨cross171, 90, 103, 197⟩,
  ⟨cross172, 87, 100, 190⟩,
  ⟨cross173, 86, 99, 188⟩,
  ⟨cross174, 84, 96, 184⟩,
  ⟨cross175, 84, 93, 181⟩,
  ⟨cross176, 82, 91, 177⟩,
  ⟨cross177, 80, 90, 174⟩,
  ⟨cross178, 79, 87, 172⟩,
  ⟨cross179, 77, 85, 168⟩,
  ⟨cross180, 76, 84, 165⟩,
  ⟨cross181, 73, 84, 160⟩,
  ⟨cross182, 72, 82, 157⟩,
  ⟨cross183, 70, 80, 153⟩,
  ⟨cross184, 68, 78, 150⟩,
  ⟨cross185, 67, 77, 147⟩,
  ⟨cross186, 65, 76, 144⟩,
  ⟨cross187, 64, 73, 141⟩,
  ⟨cross188, 62, 72, 139⟩,
  ⟨cross189, 61, 70, 136⟩,
  ⟨cross190, 59, 67, 134⟩,
  ⟨cross191, 58, 67, 131⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793
