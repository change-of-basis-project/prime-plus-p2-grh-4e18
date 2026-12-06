import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 191, 215, 405⟩,
  ⟨cross145, 189, 208, 398⟩,
  ⟨cross146, 185, 206, 389⟩,
  ⟨cross147, 181, 202, 382⟩,
  ⟨cross148, 178, 202, 371⟩,
  ⟨cross149, 174, 198, 363⟩,
  ⟨cross150, 172, 190, 358⟩,
  ⟨cross151, 169, 188, 352⟩,
  ⟨cross152, 165, 184, 347⟩,
  ⟨cross153, 161, 181, 339⟩,
  ⟨cross154, 157, 177, 330⟩,
  ⟨cross155, 153, 174, 325⟩,
  ⟨cross156, 151, 172, 317⟩,
  ⟨cross157, 147, 168, 312⟩,
  ⟨cross158, 145, 165, 308⟩,
  ⟨cross159, 142, 160, 301⟩,
  ⟨cross160, 139, 157, 294⟩,
  ⟨cross161, 137, 153, 289⟩,
  ⟨cross162, 135, 150, 282⟩,
  ⟨cross163, 131, 147, 278⟩,
  ⟨cross164, 128, 144, 274⟩,
  ⟨cross165, 125, 142, 267⟩,
  ⟨cross166, 123, 139, 263⟩,
  ⟨cross167, 122, 136, 259⟩,
  ⟨cross168, 119, 134, 254⟩,
  ⟨cross169, 116, 131, 248⟩,
  ⟨cross170, 113, 128, 244⟩,
  ⟨cross171, 112, 124, 240⟩,
  ⟨cross172, 110, 123, 234⟩,
  ⟨cross173, 108, 121, 228⟩,
  ⟨cross174, 106, 118, 225⟩,
  ⟨cross175, 103, 116, 218⟩,
  ⟨cross176, 100, 113, 214⟩,
  ⟨cross177, 99, 111, 208⟩,
  ⟨cross178, 96, 110, 206⟩,
  ⟨cross179, 93, 108, 202⟩,
  ⟨cross180, 91, 106, 202⟩,
  ⟨cross181, 90, 103, 196⟩,
  ⟨cross182, 87, 100, 190⟩,
  ⟨cross183, 85, 99, 188⟩,
  ⟨cross184, 84, 96, 183⟩,
  ⟨cross185, 84, 93, 180⟩,
  ⟨cross186, 82, 91, 177⟩,
  ⟨cross187, 80, 89, 174⟩,
  ⟨cross188, 78, 87, 171⟩,
  ⟨cross189, 77, 85, 167⟩,
  ⟨cross190, 76, 84, 164⟩,
  ⟨cross191, 73, 83, 160⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804
