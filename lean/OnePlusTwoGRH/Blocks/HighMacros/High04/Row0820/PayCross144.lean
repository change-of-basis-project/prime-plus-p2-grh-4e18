import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 214, 244, 444⟩,
  ⟨cross145, 208, 237, 436⟩,
  ⟨cross146, 206, 233, 428⟩,
  ⟨cross147, 203, 227, 422⟩,
  ⟨cross148, 202, 224, 414⟩,
  ⟨cross149, 198, 218, 407⟩,
  ⟨cross150, 191, 214, 400⟩,
  ⟨cross151, 189, 208, 393⟩,
  ⟨cross152, 185, 206, 385⟩,
  ⟨cross153, 182, 202, 380⟩,
  ⟨cross154, 178, 202, 369⟩,
  ⟨cross155, 175, 198, 361⟩,
  ⟨cross156, 173, 191, 357⟩,
  ⟨cross157, 170, 189, 350⟩,
  ⟨cross158, 165, 185, 346⟩,
  ⟨cross159, 162, 181, 340⟩,
  ⟨cross160, 159, 178, 333⟩,
  ⟨cross161, 155, 175, 326⟩,
  ⟨cross162, 152, 173, 319⟩,
  ⟨cross163, 149, 170, 314⟩,
  ⟨cross164, 147, 165, 311⟩,
  ⟨cross165, 143, 162, 304⟩,
  ⟨cross166, 141, 159, 297⟩,
  ⟨cross167, 139, 155, 293⟩,
  ⟨cross168, 136, 152, 285⟩,
  ⟨cross169, 134, 149, 281⟩,
  ⟨cross170, 131, 147, 277⟩,
  ⟨cross171, 128, 143, 270⟩,
  ⟨cross172, 125, 141, 267⟩,
  ⟨cross173, 123, 139, 263⟩,
  ⟨cross174, 122, 136, 258⟩,
  ⟨cross175, 119, 134, 253⟩,
  ⟨cross176, 117, 131, 248⟩,
  ⟨cross177, 114, 128, 244⟩,
  ⟨cross178, 112, 124, 240⟩,
  ⟨cross179, 110, 123, 235⟩,
  ⟨cross180, 109, 122, 229⟩,
  ⟨cross181, 106, 119, 225⟩,
  ⟨cross182, 104, 117, 221⟩,
  ⟨cross183, 102, 114, 216⟩,
  ⟨cross184, 99, 112, 210⟩,
  ⟨cross185, 98, 110, 206⟩,
  ⟨cross186, 95, 109, 204⟩,
  ⟨cross187, 92, 106, 202⟩,
  ⟨cross188, 91, 104, 199⟩,
  ⟨cross189, 88, 102, 193⟩,
  ⟨cross190, 86, 99, 190⟩,
  ⟨cross191, 85, 98, 187⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820
