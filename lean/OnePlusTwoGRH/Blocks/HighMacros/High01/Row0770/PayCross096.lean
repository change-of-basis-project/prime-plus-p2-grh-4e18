import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 421, 468, 846⟩,
  ⟨cross097, 413, 461, 828⟩,
  ⟨cross098, 404, 448, 813⟩,
  ⟨cross099, 395, 441, 801⟩,
  ⟨cross100, 388, 431, 784⟩,
  ⟨cross101, 379, 424, 768⟩,
  ⟨cross102, 368, 415, 751⟩,
  ⟨cross103, 361, 408, 740⟩,
  ⟨cross104, 354, 401, 724⟩,
  ⟨cross105, 349, 391, 710⟩,
  ⟨cross106, 342, 384, 696⟩,
  ⟨cross107, 333, 372, 681⟩,
  ⟨cross108, 326, 364, 669⟩,
  ⟨cross109, 317, 357, 656⟩,
  ⟨cross110, 313, 353, 641⟩,
  ⟨cross111, 306, 346, 628⟩,
  ⟨cross112, 298, 336, 618⟩,
  ⟨cross113, 294, 330, 604⟩,
  ⟨cross114, 285, 321, 592⟩,
  ⟨cross115, 281, 314, 580⟩,
  ⟨cross116, 276, 310, 570⟩,
  ⟨cross117, 269, 303, 557⟩,
  ⟨cross118, 265, 296, 549⟩,
  ⟨cross119, 260, 290, 537⟩,
  ⟨cross120, 254, 283, 525⟩,
  ⟨cross121, 249, 278, 515⟩,
  ⟨cross122, 245, 271, 505⟩,
  ⟨cross123, 238, 267, 494⟩,
  ⟨cross124, 232, 261, 483⟩,
  ⟨cross125, 227, 256, 472⟩,
  ⟨cross126, 223, 251, 463⟩,
  ⟨cross127, 217, 246, 451⟩,
  ⟨cross128, 210, 242, 442⟩,
  ⟨cross129, 207, 235, 432⟩,
  ⟨cross130, 203, 229, 427⟩,
  ⟨cross131, 202, 225, 417⟩,
  ⟨cross132, 196, 219, 409⟩,
  ⟨cross133, 191, 213, 401⟩,
  ⟨cross134, 188, 208, 394⟩,
  ⟨cross135, 183, 205, 386⟩,
  ⟨cross136, 179, 203, 374⟩,
  ⟨cross137, 175, 200, 365⟩,
  ⟨cross138, 174, 192, 360⟩,
  ⟨cross139, 169, 189, 353⟩,
  ⟨cross140, 166, 185, 346⟩,
  ⟨cross141, 161, 181, 338⟩,
  ⟨cross142, 158, 177, 330⟩,
  ⟨cross143, 154, 175, 323⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770
