import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 206, 233, 428⟩,
  ⟨cross145, 203, 228, 423⟩,
  ⟨cross146, 202, 225, 416⟩,
  ⟨cross147, 199, 219, 408⟩,
  ⟨cross148, 192, 214, 401⟩,
  ⟨cross149, 189, 208, 394⟩,
  ⟨cross150, 186, 206, 386⟩,
  ⟨cross151, 182, 203, 380⟩,
  ⟨cross152, 178, 202, 369⟩,
  ⟨cross153, 176, 199, 362⟩,
  ⟨cross154, 174, 192, 358⟩,
  ⟨cross155, 170, 189, 351⟩,
  ⟨cross156, 165, 185, 346⟩,
  ⟨cross157, 164, 182, 340⟩,
  ⟨cross158, 160, 178, 333⟩,
  ⟨cross159, 156, 176, 326⟩,
  ⟨cross160, 153, 174, 319⟩,
  ⟨cross161, 150, 170, 315⟩,
  ⟨cross162, 147, 165, 311⟩,
  ⟨cross163, 144, 163, 304⟩,
  ⟨cross164, 142, 160, 297⟩,
  ⟨cross165, 139, 155, 293⟩,
  ⟨cross166, 137, 153, 286⟩,
  ⟨cross167, 135, 150, 282⟩,
  ⟨cross168, 131, 147, 278⟩,
  ⟨cross169, 129, 144, 272⟩,
  ⟨cross170, 126, 141, 267⟩,
  ⟨cross171, 123, 139, 263⟩,
  ⟨cross172, 122, 136, 259⟩,
  ⟨cross173, 120, 134, 254⟩,
  ⟨cross174, 117, 131, 248⟩,
  ⟨cross175, 114, 129, 244⟩,
  ⟨cross176, 112, 125, 242⟩,
  ⟨cross177, 111, 123, 235⟩,
  ⟨cross178, 109, 122, 230⟩,
  ⟨cross179, 107, 120, 226⟩,
  ⟨cross180, 105, 117, 222⟩,
  ⟨cross181, 102, 114, 217⟩,
  ⟨cross182, 100, 112, 211⟩,
  ⟨cross183, 99, 110, 207⟩,
  ⟨cross184, 95, 109, 204⟩,
  ⟨cross185, 93, 106, 202⟩,
  ⟨cross186, 91, 104, 199⟩,
  ⟨cross187, 89, 102, 194⟩,
  ⟨cross188, 87, 100, 190⟩,
  ⟨cross189, 85, 98, 188⟩,
  ⟨cross190, 84, 95, 182⟩,
  ⟨cross191, 84, 93, 180⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818
