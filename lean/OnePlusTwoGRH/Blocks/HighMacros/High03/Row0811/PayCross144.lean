import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 217, 246, 453⟩,
  ⟨cross145, 212, 243, 444⟩,
  ⟨cross146, 207, 235, 436⟩,
  ⟨cross147, 205, 231, 429⟩,
  ⟨cross148, 202, 226, 422⟩,
  ⟨cross149, 199, 223, 414⟩,
  ⟨cross150, 193, 217, 407⟩,
  ⟨cross151, 189, 211, 401⟩,
  ⟨cross152, 187, 207, 393⟩,
  ⟨cross153, 182, 204, 384⟩,
  ⟨cross154, 178, 202, 373⟩,
  ⟨cross155, 176, 199, 366⟩,
  ⟨cross156, 173, 193, 360⟩,
  ⟨cross157, 170, 189, 353⟩,
  ⟨cross158, 165, 186, 348⟩,
  ⟨cross159, 162, 182, 342⟩,
  ⟨cross160, 159, 178, 334⟩,
  ⟨cross161, 154, 175, 327⟩,
  ⟨cross162, 151, 173, 320⟩,
  ⟨cross163, 148, 169, 313⟩,
  ⟨cross164, 146, 165, 310⟩,
  ⟨cross165, 142, 162, 302⟩,
  ⟨cross166, 140, 158, 296⟩,
  ⟨cross167, 139, 154, 291⟩,
  ⟨cross168, 135, 151, 283⟩,
  ⟨cross169, 131, 148, 280⟩,
  ⟨cross170, 130, 145, 275⟩,
  ⟨cross171, 126, 142, 268⟩,
  ⟨cross172, 123, 139, 265⟩,
  ⟨cross173, 122, 138, 259⟩,
  ⟨cross174, 120, 135, 255⟩,
  ⟨cross175, 117, 131, 250⟩,
  ⟨cross176, 114, 130, 245⟩,
  ⟨cross177, 112, 126, 242⟩,
  ⟨cross178, 110, 123, 235⟩,
  ⟨cross179, 109, 122, 230⟩,
  ⟨cross180, 106, 120, 225⟩,
  ⟨cross181, 104, 117, 222⟩,
  ⟨cross182, 101, 114, 216⟩,
  ⟨cross183, 99, 112, 209⟩,
  ⟨cross184, 97, 110, 206⟩,
  ⟨cross185, 94, 108, 203⟩,
  ⟨cross186, 92, 106, 202⟩,
  ⟨cross187, 90, 104, 199⟩,
  ⟨cross188, 87, 100, 192⟩,
  ⟨cross189, 86, 99, 189⟩,
  ⟨cross190, 84, 96, 185⟩,
  ⟨cross191, 84, 94, 181⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811
