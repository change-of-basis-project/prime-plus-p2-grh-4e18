import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 227, 255, 467⟩,
  ⟨cross145, 224, 251, 459⟩,
  ⟨cross146, 218, 247, 452⟩,
  ⟨cross147, 213, 243, 443⟩,
  ⟨cross148, 208, 236, 434⟩,
  ⟨cross149, 206, 231, 427⟩,
  ⟨cross150, 202, 227, 421⟩,
  ⟨cross151, 202, 224, 413⟩,
  ⟨cross152, 197, 218, 406⟩,
  ⟨cross153, 190, 213, 399⟩,
  ⟨cross154, 188, 208, 392⟩,
  ⟨cross155, 184, 206, 384⟩,
  ⟨cross156, 181, 202, 377⟩,
  ⟨cross157, 178, 201, 366⟩,
  ⟨cross158, 174, 196, 361⟩,
  ⟨cross159, 173, 190, 355⟩,
  ⟨cross160, 169, 188, 350⟩,
  ⟨cross161, 165, 184, 345⟩,
  ⟨cross162, 162, 181, 338⟩,
  ⟨cross163, 159, 178, 331⟩,
  ⟨cross164, 155, 174, 325⟩,
  ⟨cross165, 152, 173, 318⟩,
  ⟨cross166, 149, 169, 312⟩,
  ⟨cross167, 146, 165, 310⟩,
  ⟨cross168, 143, 162, 303⟩,
  ⟨cross169, 141, 159, 296⟩,
  ⟨cross170, 139, 154, 291⟩,
  ⟨cross171, 135, 152, 284⟩,
  ⟨cross172, 133, 149, 280⟩,
  ⟨cross173, 131, 146, 276⟩,
  ⟨cross174, 128, 143, 269⟩,
  ⟨cross175, 124, 141, 266⟩,
  ⟨cross176, 123, 139, 262⟩,
  ⟨cross177, 122, 135, 257⟩,
  ⟨cross178, 119, 133, 252⟩,
  ⟨cross179, 116, 131, 248⟩,
  ⟨cross180, 114, 127, 244⟩,
  ⟨cross181, 112, 124, 239⟩,
  ⟨cross182, 110, 123, 233⟩,
  ⟨cross183, 109, 121, 228⟩,
  ⟨cross184, 106, 119, 225⟩,
  ⟨cross185, 104, 116, 219⟩,
  ⟨cross186, 101, 113, 215⟩,
  ⟨cross187, 99, 112, 208⟩,
  ⟨cross188, 97, 110, 206⟩,
  ⟨cross189, 95, 108, 203⟩,
  ⟨cross190, 92, 106, 202⟩,
  ⟨cross191, 91, 104, 199⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823
