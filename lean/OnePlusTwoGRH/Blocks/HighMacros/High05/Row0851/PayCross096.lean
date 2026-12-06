import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 492, 542, 912⟩,
  ⟨cross097, 486, 534, 899⟩,
  ⟨cross098, 479, 524, 886⟩,
  ⟨cross099, 470, 515, 872⟩,
  ⟨cross100, 464, 509, 863⟩,
  ⟨cross101, 458, 500, 851⟩,
  ⟨cross102, 449, 491, 843⟩,
  ⟨cross103, 442, 484, 831⟩,
  ⟨cross104, 435, 475, 820⟩,
  ⟨cross105, 429, 468, 806⟩,
  ⟨cross106, 425, 462, 793⟩,
  ⟨cross107, 418, 454, 782⟩,
  ⟨cross108, 411, 447, 771⟩,
  ⟨cross109, 404, 440, 755⟩,
  ⟨cross110, 397, 432, 745⟩,
  ⟨cross111, 391, 428, 737⟩,
  ⟨cross112, 384, 423, 724⟩,
  ⟨cross113, 378, 414, 715⟩,
  ⟨cross114, 372, 408, 705⟩,
  ⟨cross115, 368, 401, 693⟩,
  ⟨cross116, 363, 395, 680⟩,
  ⟨cross117, 356, 388, 671⟩,
  ⟨cross118, 355, 382, 663⟩,
  ⟨cross119, 347, 376, 654⟩,
  ⟨cross120, 342, 371, 642⟩,
  ⟨cross121, 339, 368, 631⟩,
  ⟨cross122, 334, 361, 621⟩,
  ⟨cross123, 330, 356, 611⟩,
  ⟨cross124, 327, 352, 604⟩,
  ⟨cross125, 323, 346, 592⟩,
  ⟨cross126, 319, 342, 583⟩,
  ⟨cross127, 312, 337, 574⟩,
  ⟨cross128, 306, 334, 570⟩,
  ⟨cross129, 303, 329, 559⟩,
  ⟨cross130, 297, 325, 552⟩,
  ⟨cross131, 293, 321, 542⟩,
  ⟨cross132, 291, 317, 534⟩,
  ⟨cross133, 286, 310, 524⟩,
  ⟨cross134, 282, 305, 515⟩,
  ⟨cross135, 277, 301, 509⟩,
  ⟨cross136, 272, 295, 500⟩,
  ⟨cross137, 270, 293, 491⟩,
  ⟨cross138, 267, 289, 484⟩,
  ⟨cross139, 262, 284, 475⟩,
  ⟨cross140, 258, 280, 468⟩,
  ⟨cross141, 253, 277, 462⟩,
  ⟨cross142, 250, 272, 454⟩,
  ⟨cross143, 246, 269, 447⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851
