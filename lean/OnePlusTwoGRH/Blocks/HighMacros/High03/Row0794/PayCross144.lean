import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 161, 181, 339⟩,
  ⟨cross145, 157, 177, 330⟩,
  ⟨cross146, 153, 174, 324⟩,
  ⟨cross147, 151, 172, 317⟩,
  ⟨cross148, 147, 168, 312⟩,
  ⟨cross149, 145, 165, 308⟩,
  ⟨cross150, 142, 160, 301⟩,
  ⟨cross151, 139, 157, 294⟩,
  ⟨cross152, 137, 153, 289⟩,
  ⟨cross153, 135, 150, 282⟩,
  ⟨cross154, 131, 147, 278⟩,
  ⟨cross155, 128, 144, 274⟩,
  ⟨cross156, 124, 142, 267⟩,
  ⟨cross157, 123, 139, 263⟩,
  ⟨cross158, 122, 136, 259⟩,
  ⟨cross159, 119, 134, 254⟩,
  ⟨cross160, 116, 131, 248⟩,
  ⟨cross161, 113, 128, 244⟩,
  ⟨cross162, 112, 124, 240⟩,
  ⟨cross163, 110, 123, 234⟩,
  ⟨cross164, 108, 121, 228⟩,
  ⟨cross165, 106, 118, 225⟩,
  ⟨cross166, 103, 116, 218⟩,
  ⟨cross167, 100, 113, 214⟩,
  ⟨cross168, 99, 111, 208⟩,
  ⟨cross169, 96, 110, 206⟩,
  ⟨cross170, 93, 108, 202⟩,
  ⟨cross171, 91, 106, 202⟩,
  ⟨cross172, 90, 103, 196⟩,
  ⟨cross173, 87, 100, 190⟩,
  ⟨cross174, 85, 99, 188⟩,
  ⟨cross175, 84, 96, 183⟩,
  ⟨cross176, 84, 93, 180⟩,
  ⟨cross177, 82, 91, 177⟩,
  ⟨cross178, 80, 89, 174⟩,
  ⟨cross179, 78, 87, 171⟩,
  ⟨cross180, 77, 85, 167⟩,
  ⟨cross181, 76, 84, 164⟩,
  ⟨cross182, 73, 83, 160⟩,
  ⟨cross183, 72, 82, 157⟩,
  ⟨cross184, 70, 80, 153⟩,
  ⟨cross185, 67, 78, 150⟩,
  ⟨cross186, 67, 76, 147⟩,
  ⟨cross187, 65, 76, 143⟩,
  ⟨cross188, 64, 73, 141⟩,
  ⟨cross189, 62, 71, 139⟩,
  ⟨cross190, 61, 69, 136⟩,
  ⟨cross191, 59, 67, 133⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794
