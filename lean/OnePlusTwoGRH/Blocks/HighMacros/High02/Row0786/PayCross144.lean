import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 165, 186, 349⟩,
  ⟨cross145, 162, 182, 342⟩,
  ⟨cross146, 157, 178, 334⟩,
  ⟨cross147, 153, 174, 327⟩,
  ⟨cross148, 151, 173, 319⟩,
  ⟨cross149, 147, 169, 312⟩,
  ⟨cross150, 144, 165, 309⟩,
  ⟨cross151, 141, 161, 301⟩,
  ⟨cross152, 139, 157, 294⟩,
  ⟨cross153, 136, 153, 289⟩,
  ⟨cross154, 133, 150, 282⟩,
  ⟨cross155, 130, 147, 278⟩,
  ⟨cross156, 126, 143, 272⟩,
  ⟨cross157, 124, 141, 267⟩,
  ⟨cross158, 122, 139, 263⟩,
  ⟨cross159, 120, 135, 257⟩,
  ⟨cross160, 117, 132, 252⟩,
  ⟨cross161, 114, 130, 248⟩,
  ⟨cross162, 112, 126, 243⟩,
  ⟨cross163, 110, 124, 236⟩,
  ⟨cross164, 109, 122, 231⟩,
  ⟨cross165, 106, 120, 226⟩,
  ⟨cross166, 104, 117, 222⟩,
  ⟨cross167, 100, 114, 216⟩,
  ⟨cross168, 99, 112, 209⟩,
  ⟨cross169, 96, 110, 206⟩,
  ⟨cross170, 93, 108, 203⟩,
  ⟨cross171, 91, 106, 202⟩,
  ⟨cross172, 89, 103, 197⟩,
  ⟨cross173, 86, 100, 190⟩,
  ⟨cross174, 85, 99, 188⟩,
  ⟨cross175, 84, 96, 183⟩,
  ⟨cross176, 82, 93, 180⟩,
  ⟨cross177, 81, 91, 176⟩,
  ⟨cross178, 79, 88, 174⟩,
  ⟨cross179, 77, 86, 171⟩,
  ⟨cross180, 76, 85, 165⟩,
  ⟨cross181, 75, 84, 162⟩,
  ⟨cross182, 72, 82, 159⟩,
  ⟨cross183, 71, 81, 155⟩,
  ⟨cross184, 69, 79, 151⟩,
  ⟨cross185, 67, 77, 148⟩,
  ⟨cross186, 65, 76, 145⟩,
  ⟨cross187, 64, 74, 142⟩,
  ⟨cross188, 62, 72, 139⟩,
  ⟨cross189, 61, 70, 138⟩,
  ⟨cross190, 59, 68, 135⟩,
  ⟨cross191, 58, 67, 131⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786
