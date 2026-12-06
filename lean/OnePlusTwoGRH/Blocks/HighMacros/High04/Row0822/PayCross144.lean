import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 224, 251, 460⟩,
  ⟨cross145, 218, 248, 452⟩,
  ⟨cross146, 213, 243, 444⟩,
  ⟨cross147, 208, 237, 435⟩,
  ⟨cross148, 206, 232, 428⟩,
  ⟨cross149, 202, 227, 421⟩,
  ⟨cross150, 202, 224, 413⟩,
  ⟨cross151, 197, 218, 406⟩,
  ⟨cross152, 190, 213, 400⟩,
  ⟨cross153, 189, 208, 392⟩,
  ⟨cross154, 185, 206, 385⟩,
  ⟨cross155, 181, 202, 379⟩,
  ⟨cross156, 178, 202, 367⟩,
  ⟨cross157, 174, 197, 361⟩,
  ⟨cross158, 173, 190, 356⟩,
  ⟨cross159, 170, 188, 350⟩,
  ⟨cross160, 165, 184, 345⟩,
  ⟨cross161, 162, 181, 339⟩,
  ⟨cross162, 159, 178, 331⟩,
  ⟨cross163, 155, 174, 326⟩,
  ⟨cross164, 152, 173, 318⟩,
  ⟨cross165, 149, 169, 313⟩,
  ⟨cross166, 147, 165, 310⟩,
  ⟨cross167, 143, 162, 304⟩,
  ⟨cross168, 141, 159, 297⟩,
  ⟨cross169, 139, 155, 292⟩,
  ⟨cross170, 136, 152, 284⟩,
  ⟨cross171, 134, 149, 280⟩,
  ⟨cross172, 131, 146, 276⟩,
  ⟨cross173, 128, 143, 269⟩,
  ⟨cross174, 124, 141, 266⟩,
  ⟨cross175, 123, 139, 263⟩,
  ⟨cross176, 122, 135, 258⟩,
  ⟨cross177, 119, 133, 252⟩,
  ⟨cross178, 117, 131, 248⟩,
  ⟨cross179, 114, 128, 244⟩,
  ⟨cross180, 112, 124, 240⟩,
  ⟨cross181, 110, 123, 234⟩,
  ⟨cross182, 109, 122, 228⟩,
  ⟨cross183, 106, 119, 225⟩,
  ⟨cross184, 104, 116, 220⟩,
  ⟨cross185, 101, 114, 216⟩,
  ⟨cross186, 99, 112, 209⟩,
  ⟨cross187, 97, 110, 206⟩,
  ⟨cross188, 95, 109, 203⟩,
  ⟨cross189, 92, 106, 202⟩,
  ⟨cross190, 91, 104, 199⟩,
  ⟨cross191, 88, 101, 193⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822
