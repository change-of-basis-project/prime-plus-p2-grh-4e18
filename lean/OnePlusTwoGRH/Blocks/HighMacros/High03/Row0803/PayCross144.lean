import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 189, 209, 398⟩,
  ⟨cross145, 185, 206, 389⟩,
  ⟨cross146, 181, 203, 382⟩,
  ⟨cross147, 178, 202, 371⟩,
  ⟨cross148, 174, 198, 364⟩,
  ⟨cross149, 173, 191, 359⟩,
  ⟨cross150, 169, 189, 352⟩,
  ⟨cross151, 165, 185, 348⟩,
  ⟨cross152, 162, 181, 341⟩,
  ⟨cross153, 157, 178, 332⟩,
  ⟨cross154, 153, 174, 325⟩,
  ⟨cross155, 151, 172, 319⟩,
  ⟨cross156, 147, 169, 312⟩,
  ⟨cross157, 145, 165, 309⟩,
  ⟨cross158, 142, 161, 302⟩,
  ⟨cross159, 139, 157, 295⟩,
  ⟨cross160, 138, 153, 290⟩,
  ⟨cross161, 135, 151, 282⟩,
  ⟨cross162, 131, 147, 278⟩,
  ⟨cross163, 129, 145, 274⟩,
  ⟨cross164, 125, 142, 267⟩,
  ⟨cross165, 123, 139, 264⟩,
  ⟨cross166, 122, 137, 259⟩,
  ⟨cross167, 119, 135, 254⟩,
  ⟨cross168, 117, 131, 248⟩,
  ⟨cross169, 114, 128, 244⟩,
  ⟨cross170, 112, 125, 240⟩,
  ⟨cross171, 110, 123, 235⟩,
  ⟨cross172, 108, 122, 229⟩,
  ⟨cross173, 106, 119, 225⟩,
  ⟨cross174, 103, 116, 220⟩,
  ⟨cross175, 100, 113, 215⟩,
  ⟨cross176, 99, 112, 208⟩,
  ⟨cross177, 96, 110, 206⟩,
  ⟨cross178, 93, 108, 202⟩,
  ⟨cross179, 91, 106, 202⟩,
  ⟨cross180, 90, 103, 197⟩,
  ⟨cross181, 87, 100, 190⟩,
  ⟨cross182, 86, 99, 188⟩,
  ⟨cross183, 84, 96, 184⟩,
  ⟨cross184, 84, 93, 181⟩,
  ⟨cross185, 82, 91, 177⟩,
  ⟨cross186, 80, 90, 174⟩,
  ⟨cross187, 79, 87, 172⟩,
  ⟨cross188, 77, 85, 168⟩,
  ⟨cross189, 76, 84, 165⟩,
  ⟨cross190, 73, 84, 160⟩,
  ⟨cross191, 72, 82, 157⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803
