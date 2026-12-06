import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 541, 603, 1076⟩,
  ⟨cross097, 529, 592, 1056⟩,
  ⟨cross098, 521, 581, 1040⟩,
  ⟨cross099, 511, 572, 1020⟩,
  ⟨cross100, 502, 561, 1001⟩,
  ⟨cross101, 491, 551, 987⟩,
  ⟨cross102, 482, 540, 969⟩,
  ⟨cross103, 471, 528, 954⟩,
  ⟨cross104, 462, 519, 937⟩,
  ⟨cross105, 455, 509, 919⟩,
  ⟨cross106, 445, 501, 898⟩,
  ⟨cross107, 438, 490, 886⟩,
  ⟨cross108, 430, 481, 871⟩,
  ⟨cross109, 424, 471, 856⟩,
  ⟨cross110, 417, 462, 838⟩,
  ⟨cross111, 409, 455, 824⟩,
  ⟨cross112, 402, 445, 810⟩,
  ⟨cross113, 395, 437, 798⟩,
  ⟨cross114, 387, 430, 782⟩,
  ⟨cross115, 378, 424, 766⟩,
  ⟨cross116, 367, 416, 750⟩,
  ⟨cross117, 361, 409, 740⟩,
  ⟨cross118, 355, 401, 723⟩,
  ⟨cross119, 351, 394, 709⟩,
  ⟨cross120, 345, 387, 699⟩,
  ⟨cross121, 336, 377, 683⟩,
  ⟨cross122, 329, 367, 672⟩,
  ⟨cross123, 322, 361, 661⟩,
  ⟨cross124, 316, 354, 649⟩,
  ⟨cross125, 311, 350, 635⟩,
  ⟨cross126, 304, 344, 625⟩,
  ⟨cross127, 297, 335, 614⟩,
  ⟨cross128, 293, 329, 601⟩,
  ⟨cross129, 285, 320, 592⟩,
  ⟨cross130, 281, 315, 580⟩,
  ⟨cross131, 277, 311, 570⟩,
  ⟨cross132, 269, 304, 560⟩,
  ⟨cross133, 266, 297, 548⟩,
  ⟨cross134, 261, 293, 539⟩,
  ⟨cross135, 257, 285, 528⟩,
  ⟨cross136, 252, 280, 519⟩,
  ⟨cross137, 248, 276, 509⟩,
  ⟨cross138, 244, 269, 499⟩,
  ⟨cross139, 237, 265, 490⟩,
  ⟨cross140, 232, 260, 480⟩,
  ⟨cross141, 227, 256, 469⟩,
  ⟨cross142, 224, 251, 462⟩,
  ⟨cross143, 217, 248, 453⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810
