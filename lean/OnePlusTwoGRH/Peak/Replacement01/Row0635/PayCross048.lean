import OnePlusTwoGRH.Peak.Replacement01.Row0635.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0635

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 411, 485, 842⟩,
  ⟨cross049, 401, 467, 822⟩,
  ⟨cross050, 390, 455, 802⟩,
  ⟨cross051, 379, 440, 782⟩,
  ⟨cross052, 365, 429, 760⟩,
  ⟨cross053, 357, 419, 738⟩,
  ⟨cross054, 349, 410, 718⟩,
  ⟨cross055, 337, 398, 698⟩,
  ⟨cross056, 327, 386, 680⟩,
  ⟨cross057, 316, 374, 661⟩,
  ⟨cross058, 309, 362, 646⟩,
  ⟨cross059, 298, 353, 631⟩,
  ⟨cross060, 291, 345, 614⟩,
  ⟨cross061, 282, 334, 599⟩,
  ⟨cross062, 276, 323, 582⟩,
  ⟨cross063, 267, 313, 568⟩,
  ⟨cross064, 262, 307, 555⟩,
  ⟨cross065, 254, 296, 537⟩,
  ⟨cross066, 247, 287, 522⟩,
  ⟨cross067, 238, 280, 510⟩,
  ⟨cross068, 230, 271, 496⟩,
  ⟨cross069, 225, 266, 479⟩,
  ⟨cross070, 216, 259, 463⟩,
  ⟨cross071, 209, 251, 452⟩,
  ⟨cross072, 205, 246, 439⟩,
  ⟨cross073, 201, 236, 426⟩,
  ⟨cross074, 193, 229, 417⟩,
  ⟨cross075, 187, 221, 405⟩,
  ⟨cross076, 181, 212, 395⟩,
  ⟨cross077, 177, 208, 384⟩,
  ⟨cross078, 172, 205, 369⟩,
  ⟨cross079, 167, 197, 361⟩,
  ⟨cross080, 161, 191, 352⟩,
  ⟨cross081, 156, 185, 343⟩,
  ⟨cross082, 150, 180, 330⟩,
  ⟨cross083, 146, 177, 320⟩,
  ⟨cross084, 142, 170, 312⟩,
  ⟨cross085, 138, 165, 304⟩,
  ⟨cross086, 134, 160, 295⟩,
  ⟨cross087, 129, 154, 284⟩,
  ⟨cross088, 126, 150, 279⟩,
  ⟨cross089, 123, 145, 270⟩,
  ⟨cross090, 118, 142, 264⟩,
  ⟨cross091, 115, 138, 257⟩,
  ⟨cross092, 112, 133, 251⟩,
  ⟨cross093, 109, 127, 243⟩,
  ⟨cross094, 105, 125, 234⟩,
  ⟨cross095, 102, 121, 228⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0635
