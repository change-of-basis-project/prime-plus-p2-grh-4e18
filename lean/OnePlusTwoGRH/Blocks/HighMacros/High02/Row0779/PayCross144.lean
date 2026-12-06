import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 144, 165, 309⟩,
  ⟨cross145, 141, 160, 301⟩,
  ⟨cross146, 139, 157, 294⟩,
  ⟨cross147, 135, 153, 289⟩,
  ⟨cross148, 133, 150, 282⟩,
  ⟨cross149, 130, 147, 278⟩,
  ⟨cross150, 126, 143, 271⟩,
  ⟨cross151, 124, 141, 266⟩,
  ⟨cross152, 122, 139, 262⟩,
  ⟨cross153, 120, 135, 257⟩,
  ⟨cross154, 117, 132, 252⟩,
  ⟨cross155, 114, 130, 248⟩,
  ⟨cross156, 112, 126, 243⟩,
  ⟨cross157, 110, 124, 235⟩,
  ⟨cross158, 108, 122, 231⟩,
  ⟨cross159, 106, 120, 226⟩,
  ⟨cross160, 103, 117, 222⟩,
  ⟨cross161, 100, 114, 216⟩,
  ⟨cross162, 99, 112, 209⟩,
  ⟨cross163, 96, 110, 206⟩,
  ⟨cross164, 93, 108, 203⟩,
  ⟨cross165, 91, 106, 202⟩,
  ⟨cross166, 89, 103, 197⟩,
  ⟨cross167, 86, 100, 190⟩,
  ⟨cross168, 85, 99, 188⟩,
  ⟨cross169, 84, 96, 183⟩,
  ⟨cross170, 82, 93, 180⟩,
  ⟨cross171, 81, 91, 176⟩,
  ⟨cross172, 79, 88, 174⟩,
  ⟨cross173, 77, 86, 171⟩,
  ⟨cross174, 76, 85, 165⟩,
  ⟨cross175, 75, 84, 162⟩,
  ⟨cross176, 72, 82, 159⟩,
  ⟨cross177, 71, 81, 155⟩,
  ⟨cross178, 69, 79, 151⟩,
  ⟨cross179, 67, 77, 148⟩,
  ⟨cross180, 65, 76, 145⟩,
  ⟨cross181, 64, 74, 142⟩,
  ⟨cross182, 62, 72, 139⟩,
  ⟨cross183, 61, 70, 138⟩,
  ⟨cross184, 59, 68, 135⟩,
  ⟨cross185, 58, 67, 131⟩,
  ⟨cross186, 57, 65, 128⟩,
  ⟨cross187, 56, 64, 124⟩,
  ⟨cross188, 53, 62, 123⟩,
  ⟨cross189, 53, 61, 121⟩,
  ⟨cross190, 51, 59, 118⟩,
  ⟨cross191, 51, 58, 115⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779
