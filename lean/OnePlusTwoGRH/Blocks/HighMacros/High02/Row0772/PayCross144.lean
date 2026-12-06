import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 126, 143, 270⟩,
  ⟨cross145, 124, 141, 266⟩,
  ⟨cross146, 122, 139, 261⟩,
  ⟨cross147, 120, 135, 256⟩,
  ⟨cross148, 117, 132, 251⟩,
  ⟨cross149, 114, 130, 248⟩,
  ⟨cross150, 112, 126, 243⟩,
  ⟨cross151, 110, 124, 235⟩,
  ⟨cross152, 108, 122, 231⟩,
  ⟨cross153, 106, 120, 226⟩,
  ⟨cross154, 103, 117, 222⟩,
  ⟨cross155, 100, 114, 216⟩,
  ⟨cross156, 99, 112, 209⟩,
  ⟨cross157, 96, 110, 206⟩,
  ⟨cross158, 93, 108, 202⟩,
  ⟨cross159, 91, 106, 202⟩,
  ⟨cross160, 88, 103, 196⟩,
  ⟨cross161, 86, 100, 190⟩,
  ⟨cross162, 85, 99, 188⟩,
  ⟨cross163, 84, 95, 183⟩,
  ⟨cross164, 82, 93, 179⟩,
  ⟨cross165, 81, 91, 176⟩,
  ⟨cross166, 79, 88, 174⟩,
  ⟨cross167, 77, 86, 170⟩,
  ⟨cross168, 76, 85, 165⟩,
  ⟨cross169, 75, 84, 162⟩,
  ⟨cross170, 72, 82, 159⟩,
  ⟨cross171, 70, 81, 154⟩,
  ⟨cross172, 68, 79, 151⟩,
  ⟨cross173, 67, 77, 148⟩,
  ⟨cross174, 65, 76, 145⟩,
  ⟨cross175, 64, 74, 142⟩,
  ⟨cross176, 62, 72, 139⟩,
  ⟨cross177, 61, 70, 137⟩,
  ⟨cross178, 59, 68, 135⟩,
  ⟨cross179, 58, 67, 131⟩,
  ⟨cross180, 57, 65, 128⟩,
  ⟨cross181, 55, 64, 124⟩,
  ⟨cross182, 53, 62, 123⟩,
  ⟨cross183, 53, 61, 121⟩,
  ⟨cross184, 51, 59, 118⟩,
  ⟨cross185, 51, 58, 115⟩,
  ⟨cross186, 50, 57, 113⟩,
  ⟨cross187, 48, 55, 111⟩,
  ⟨cross188, 47, 53, 109⟩,
  ⟨cross189, 47, 52, 106⟩,
  ⟨cross190, 46, 51, 104⟩,
  ⟨cross191, 45, 51, 101⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772
