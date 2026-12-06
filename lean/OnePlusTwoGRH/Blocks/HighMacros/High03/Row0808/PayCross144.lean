import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 206, 233, 430⟩,
  ⟨cross145, 202, 227, 424⟩,
  ⟨cross146, 201, 224, 416⟩,
  ⟨cross147, 195, 218, 409⟩,
  ⟨cross148, 190, 213, 402⟩,
  ⟨cross149, 188, 208, 394⟩,
  ⟨cross150, 183, 205, 387⟩,
  ⟨cross151, 179, 202, 377⟩,
  ⟨cross152, 176, 200, 367⟩,
  ⟨cross153, 174, 195, 361⟩,
  ⟨cross154, 171, 190, 354⟩,
  ⟨cross155, 166, 187, 351⟩,
  ⟨cross156, 164, 182, 344⟩,
  ⟨cross157, 160, 179, 335⟩,
  ⟨cross158, 156, 176, 329⟩,
  ⟨cross159, 153, 174, 321⟩,
  ⟨cross160, 149, 171, 315⟩,
  ⟨cross161, 147, 165, 311⟩,
  ⟨cross162, 143, 163, 304⟩,
  ⟨cross163, 141, 160, 297⟩,
  ⟨cross164, 139, 155, 293⟩,
  ⟨cross165, 135, 152, 285⟩,
  ⟨cross166, 132, 149, 280⟩,
  ⟨cross167, 130, 146, 276⟩,
  ⟨cross168, 126, 143, 269⟩,
  ⟨cross169, 124, 141, 266⟩,
  ⟨cross170, 122, 139, 261⟩,
  ⟨cross171, 120, 135, 256⟩,
  ⟨cross172, 118, 132, 251⟩,
  ⟨cross173, 115, 130, 248⟩,
  ⟨cross174, 113, 126, 243⟩,
  ⟨cross175, 111, 124, 236⟩,
  ⟨cross176, 109, 122, 231⟩,
  ⟨cross177, 107, 120, 227⟩,
  ⟨cross178, 105, 117, 224⟩,
  ⟨cross179, 102, 115, 217⟩,
  ⟨cross180, 100, 112, 212⟩,
  ⟨cross181, 98, 111, 207⟩,
  ⟨cross182, 95, 109, 205⟩,
  ⟨cross183, 92, 106, 202⟩,
  ⟨cross184, 91, 104, 199⟩,
  ⟨cross185, 88, 102, 193⟩,
  ⟨cross186, 86, 99, 190⟩,
  ⟨cross187, 85, 97, 187⟩,
  ⟨cross188, 84, 95, 182⟩,
  ⟨cross189, 82, 92, 178⟩,
  ⟨cross190, 81, 91, 176⟩,
  ⟨cross191, 79, 88, 174⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808
