import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 539, 593, 1026⟩,
  ⟨cross097, 528, 585, 1008⟩,
  ⟨cross098, 519, 573, 992⟩,
  ⟨cross099, 510, 565, 974⟩,
  ⟨cross100, 501, 556, 957⟩,
  ⟨cross101, 493, 548, 946⟩,
  ⟨cross102, 483, 539, 930⟩,
  ⟨cross103, 473, 527, 916⟩,
  ⟨cross104, 464, 518, 903⟩,
  ⟨cross105, 457, 510, 888⟩,
  ⟨cross106, 448, 501, 873⟩,
  ⟨cross107, 439, 493, 862⟩,
  ⟨cross108, 432, 483, 849⟩,
  ⟨cross109, 425, 472, 838⟩,
  ⟨cross110, 419, 463, 823⟩,
  ⟨cross111, 411, 457, 807⟩,
  ⟨cross112, 405, 448, 794⟩,
  ⟨cross113, 398, 439, 784⟩,
  ⟨cross114, 391, 431, 772⟩,
  ⟨cross115, 383, 425, 756⟩,
  ⟨cross116, 375, 419, 743⟩,
  ⟨cross117, 365, 411, 730⟩,
  ⟨cross118, 359, 404, 719⟩,
  ⟨cross119, 353, 398, 705⟩,
  ⟨cross120, 350, 391, 692⟩,
  ⟨cross121, 343, 383, 683⟩,
  ⟨cross122, 336, 375, 669⟩,
  ⟨cross123, 328, 365, 659⟩,
  ⟨cross124, 323, 359, 650⟩,
  ⟨cross125, 316, 352, 640⟩,
  ⟨cross126, 312, 350, 627⟩,
  ⟨cross127, 309, 343, 616⟩,
  ⟨cross128, 302, 336, 607⟩,
  ⟨cross129, 295, 328, 599⟩,
  ⟨cross130, 290, 322, 587⟩,
  ⟨cross131, 283, 316, 578⟩,
  ⟨cross132, 280, 312, 569⟩,
  ⟨cross133, 275, 308, 560⟩,
  ⟨cross134, 268, 301, 549⟩,
  ⟨cross135, 265, 295, 543⟩,
  ⟨cross136, 260, 290, 533⟩,
  ⟨cross137, 256, 282, 524⟩,
  ⟨cross138, 251, 279, 513⟩,
  ⟨cross139, 248, 275, 505⟩,
  ⟨cross140, 244, 268, 496⟩,
  ⟨cross141, 237, 265, 487⟩,
  ⟨cross142, 232, 260, 477⟩,
  ⟨cross143, 227, 255, 467⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822
