import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 218, 248, 453⟩,
  ⟨cross145, 214, 244, 444⟩,
  ⟨cross146, 208, 237, 435⟩,
  ⟨cross147, 206, 232, 428⟩,
  ⟨cross148, 202, 227, 421⟩,
  ⟨cross149, 202, 224, 414⟩,
  ⟨cross150, 198, 218, 406⟩,
  ⟨cross151, 191, 213, 400⟩,
  ⟨cross152, 189, 208, 392⟩,
  ⟨cross153, 185, 206, 385⟩,
  ⟨cross154, 181, 202, 379⟩,
  ⟨cross155, 178, 202, 368⟩,
  ⟨cross156, 175, 197, 361⟩,
  ⟨cross157, 173, 190, 357⟩,
  ⟨cross158, 170, 189, 350⟩,
  ⟨cross159, 165, 185, 346⟩,
  ⟨cross160, 162, 181, 339⟩,
  ⟨cross161, 159, 178, 332⟩,
  ⟨cross162, 155, 174, 326⟩,
  ⟨cross163, 152, 173, 319⟩,
  ⟨cross164, 149, 170, 313⟩,
  ⟨cross165, 147, 165, 310⟩,
  ⟨cross166, 143, 162, 304⟩,
  ⟨cross167, 141, 159, 297⟩,
  ⟨cross168, 139, 155, 293⟩,
  ⟨cross169, 136, 152, 285⟩,
  ⟨cross170, 134, 149, 280⟩,
  ⟨cross171, 131, 147, 277⟩,
  ⟨cross172, 128, 143, 270⟩,
  ⟨cross173, 124, 141, 266⟩,
  ⟨cross174, 123, 139, 263⟩,
  ⟨cross175, 122, 136, 258⟩,
  ⟨cross176, 119, 134, 252⟩,
  ⟨cross177, 117, 131, 248⟩,
  ⟨cross178, 114, 128, 244⟩,
  ⟨cross179, 112, 124, 240⟩,
  ⟨cross180, 110, 123, 234⟩,
  ⟨cross181, 109, 122, 229⟩,
  ⟨cross182, 106, 119, 225⟩,
  ⟨cross183, 104, 117, 220⟩,
  ⟨cross184, 102, 114, 216⟩,
  ⟨cross185, 99, 112, 209⟩,
  ⟨cross186, 98, 110, 206⟩,
  ⟨cross187, 95, 109, 204⟩,
  ⟨cross188, 92, 106, 202⟩,
  ⟨cross189, 91, 104, 199⟩,
  ⟨cross190, 88, 101, 193⟩,
  ⟨cross191, 86, 99, 189⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821
