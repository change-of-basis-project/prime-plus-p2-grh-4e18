import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 511, 558, 938⟩,
  ⟨cross097, 503, 551, 925⟩,
  ⟨cross098, 492, 542, 911⟩,
  ⟨cross099, 486, 534, 898⟩,
  ⟨cross100, 479, 523, 886⟩,
  ⟨cross101, 469, 515, 872⟩,
  ⟨cross102, 464, 509, 863⟩,
  ⟨cross103, 458, 500, 851⟩,
  ⟨cross104, 449, 490, 843⟩,
  ⟨cross105, 442, 484, 830⟩,
  ⟨cross106, 434, 475, 820⟩,
  ⟨cross107, 428, 468, 805⟩,
  ⟨cross108, 425, 462, 792⟩,
  ⟨cross109, 418, 454, 781⟩,
  ⟨cross110, 411, 447, 770⟩,
  ⟨cross111, 404, 440, 755⟩,
  ⟨cross112, 397, 431, 745⟩,
  ⟨cross113, 390, 428, 737⟩,
  ⟨cross114, 384, 422, 724⟩,
  ⟨cross115, 378, 414, 715⟩,
  ⟨cross116, 372, 408, 704⟩,
  ⟨cross117, 368, 401, 692⟩,
  ⟨cross118, 362, 395, 679⟩,
  ⟨cross119, 356, 388, 671⟩,
  ⟨cross120, 354, 382, 662⟩,
  ⟨cross121, 347, 376, 653⟩,
  ⟨cross122, 342, 371, 642⟩,
  ⟨cross123, 339, 367, 630⟩,
  ⟨cross124, 334, 361, 620⟩,
  ⟨cross125, 330, 356, 611⟩,
  ⟨cross126, 327, 352, 604⟩,
  ⟨cross127, 323, 346, 592⟩,
  ⟨cross128, 319, 342, 583⟩,
  ⟨cross129, 312, 337, 574⟩,
  ⟨cross130, 306, 333, 570⟩,
  ⟨cross131, 303, 329, 558⟩,
  ⟨cross132, 297, 325, 551⟩,
  ⟨cross133, 293, 321, 542⟩,
  ⟨cross134, 290, 317, 534⟩,
  ⟨cross135, 285, 310, 524⟩,
  ⟨cross136, 282, 305, 515⟩,
  ⟨cross137, 277, 301, 509⟩,
  ⟨cross138, 272, 295, 500⟩,
  ⟨cross139, 270, 293, 490⟩,
  ⟨cross140, 267, 288, 484⟩,
  ⟨cross141, 262, 284, 475⟩,
  ⟨cross142, 258, 280, 468⟩,
  ⟨cross143, 253, 276, 462⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854
