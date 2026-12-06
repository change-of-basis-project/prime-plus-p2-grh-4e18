import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 231, 259, 476⟩,
  ⟨cross145, 227, 255, 467⟩,
  ⟨cross146, 224, 251, 459⟩,
  ⟨cross147, 218, 246, 452⟩,
  ⟨cross148, 213, 243, 443⟩,
  ⟨cross149, 208, 236, 434⟩,
  ⟨cross150, 206, 231, 427⟩,
  ⟨cross151, 202, 227, 420⟩,
  ⟨cross152, 201, 224, 413⟩,
  ⟨cross153, 196, 217, 406⟩,
  ⟨cross154, 190, 213, 399⟩,
  ⟨cross155, 188, 208, 392⟩,
  ⟨cross156, 184, 206, 384⟩,
  ⟨cross157, 181, 202, 376⟩,
  ⟨cross158, 178, 201, 366⟩,
  ⟨cross159, 174, 196, 361⟩,
  ⟨cross160, 173, 190, 355⟩,
  ⟨cross161, 169, 188, 350⟩,
  ⟨cross162, 165, 184, 344⟩,
  ⟨cross163, 162, 181, 338⟩,
  ⟨cross164, 159, 177, 330⟩,
  ⟨cross165, 154, 174, 324⟩,
  ⟨cross166, 152, 172, 318⟩,
  ⟨cross167, 149, 169, 312⟩,
  ⟨cross168, 146, 165, 310⟩,
  ⟨cross169, 143, 162, 302⟩,
  ⟨cross170, 141, 158, 296⟩,
  ⟨cross171, 139, 154, 291⟩,
  ⟨cross172, 135, 151, 284⟩,
  ⟨cross173, 133, 148, 280⟩,
  ⟨cross174, 131, 146, 276⟩,
  ⟨cross175, 127, 143, 269⟩,
  ⟨cross176, 124, 141, 266⟩,
  ⟨cross177, 123, 139, 261⟩,
  ⟨cross178, 121, 135, 257⟩,
  ⟨cross179, 119, 132, 252⟩,
  ⟨cross180, 116, 131, 248⟩,
  ⟨cross181, 113, 127, 244⟩,
  ⟨cross182, 112, 124, 239⟩,
  ⟨cross183, 110, 123, 233⟩,
  ⟨cross184, 108, 121, 228⟩,
  ⟨cross185, 106, 118, 225⟩,
  ⟨cross186, 104, 116, 219⟩,
  ⟨cross187, 101, 113, 215⟩,
  ⟨cross188, 99, 112, 208⟩,
  ⟨cross189, 97, 110, 206⟩,
  ⟨cross190, 95, 108, 203⟩,
  ⟨cross191, 92, 106, 202⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824
