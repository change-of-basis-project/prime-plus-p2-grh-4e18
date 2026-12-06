import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 185, 206, 391⟩,
  ⟨cross145, 182, 203, 384⟩,
  ⟨cross146, 178, 202, 372⟩,
  ⟨cross147, 175, 199, 365⟩,
  ⟨cross148, 173, 192, 360⟩,
  ⟨cross149, 169, 189, 353⟩,
  ⟨cross150, 165, 185, 348⟩,
  ⟨cross151, 162, 181, 342⟩,
  ⟨cross152, 158, 178, 333⟩,
  ⟨cross153, 154, 174, 326⟩,
  ⟨cross154, 151, 173, 319⟩,
  ⟨cross155, 148, 169, 312⟩,
  ⟨cross156, 145, 165, 309⟩,
  ⟨cross157, 142, 162, 302⟩,
  ⟨cross158, 139, 157, 295⟩,
  ⟨cross159, 138, 153, 290⟩,
  ⟨cross160, 135, 151, 282⟩,
  ⟨cross161, 131, 147, 278⟩,
  ⟨cross162, 130, 145, 274⟩,
  ⟨cross163, 126, 142, 268⟩,
  ⟨cross164, 123, 139, 264⟩,
  ⟨cross165, 122, 138, 259⟩,
  ⟨cross166, 120, 135, 254⟩,
  ⟨cross167, 117, 131, 249⟩,
  ⟨cross168, 114, 129, 245⟩,
  ⟨cross169, 112, 125, 242⟩,
  ⟨cross170, 110, 123, 235⟩,
  ⟨cross171, 108, 122, 229⟩,
  ⟨cross172, 106, 119, 225⟩,
  ⟨cross173, 104, 117, 220⟩,
  ⟨cross174, 100, 114, 216⟩,
  ⟨cross175, 99, 112, 209⟩,
  ⟨cross176, 96, 110, 206⟩,
  ⟨cross177, 94, 108, 203⟩,
  ⟨cross178, 91, 106, 202⟩,
  ⟨cross179, 90, 103, 198⟩,
  ⟨cross180, 87, 100, 190⟩,
  ⟨cross181, 86, 99, 188⟩,
  ⟨cross182, 84, 96, 184⟩,
  ⟨cross183, 84, 93, 181⟩,
  ⟨cross184, 82, 91, 177⟩,
  ⟨cross185, 81, 90, 174⟩,
  ⟨cross186, 79, 87, 172⟩,
  ⟨cross187, 77, 86, 168⟩,
  ⟨cross188, 76, 84, 165⟩,
  ⟨cross189, 74, 84, 161⟩,
  ⟨cross190, 72, 82, 157⟩,
  ⟨cross191, 70, 80, 153⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802
