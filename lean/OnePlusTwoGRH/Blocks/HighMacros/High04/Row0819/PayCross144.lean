import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 208, 238, 436⟩,
  ⟨cross145, 206, 233, 428⟩,
  ⟨cross146, 203, 227, 423⟩,
  ⟨cross147, 202, 224, 415⟩,
  ⟨cross148, 199, 218, 408⟩,
  ⟨cross149, 192, 214, 401⟩,
  ⟨cross150, 189, 208, 394⟩,
  ⟨cross151, 185, 206, 386⟩,
  ⟨cross152, 182, 203, 380⟩,
  ⟨cross153, 178, 202, 369⟩,
  ⟨cross154, 176, 198, 362⟩,
  ⟨cross155, 174, 191, 358⟩,
  ⟨cross156, 170, 189, 351⟩,
  ⟨cross157, 165, 185, 346⟩,
  ⟨cross158, 163, 182, 340⟩,
  ⟨cross159, 160, 178, 333⟩,
  ⟨cross160, 155, 175, 326⟩,
  ⟨cross161, 153, 173, 319⟩,
  ⟨cross162, 150, 170, 314⟩,
  ⟨cross163, 147, 165, 311⟩,
  ⟨cross164, 144, 162, 304⟩,
  ⟨cross165, 141, 159, 297⟩,
  ⟨cross166, 139, 155, 293⟩,
  ⟨cross167, 136, 152, 286⟩,
  ⟨cross168, 134, 149, 282⟩,
  ⟨cross169, 131, 147, 277⟩,
  ⟨cross170, 129, 143, 271⟩,
  ⟨cross171, 125, 141, 267⟩,
  ⟨cross172, 123, 139, 263⟩,
  ⟨cross173, 122, 136, 259⟩,
  ⟨cross174, 120, 134, 254⟩,
  ⟨cross175, 117, 131, 248⟩,
  ⟨cross176, 114, 128, 244⟩,
  ⟨cross177, 112, 125, 241⟩,
  ⟨cross178, 110, 123, 235⟩,
  ⟨cross179, 109, 122, 230⟩,
  ⟨cross180, 106, 119, 225⟩,
  ⟨cross181, 104, 117, 222⟩,
  ⟨cross182, 102, 114, 217⟩,
  ⟨cross183, 100, 112, 211⟩,
  ⟨cross184, 98, 110, 207⟩,
  ⟨cross185, 95, 109, 204⟩,
  ⟨cross186, 93, 106, 202⟩,
  ⟨cross187, 91, 104, 199⟩,
  ⟨cross188, 89, 102, 193⟩,
  ⟨cross189, 87, 99, 190⟩,
  ⟨cross190, 85, 98, 187⟩,
  ⟨cross191, 84, 95, 182⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819
