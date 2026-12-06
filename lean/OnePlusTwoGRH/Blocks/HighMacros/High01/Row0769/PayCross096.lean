import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 414, 465, 838⟩,
  ⟨cross097, 406, 456, 821⟩,
  ⟨cross098, 398, 446, 807⟩,
  ⟨cross099, 389, 436, 796⟩,
  ⟨cross100, 381, 428, 776⟩,
  ⟨cross101, 369, 421, 760⟩,
  ⟨cross102, 362, 413, 748⟩,
  ⟨cross103, 355, 404, 730⟩,
  ⟨cross104, 350, 395, 717⟩,
  ⟨cross105, 343, 388, 705⟩,
  ⟨cross106, 335, 379, 688⟩,
  ⟨cross107, 327, 368, 675⟩,
  ⟨cross108, 319, 361, 663⟩,
  ⟨cross109, 313, 354, 651⟩,
  ⟨cross110, 308, 349, 634⟩,
  ⟨cross111, 301, 343, 623⟩,
  ⟨cross112, 295, 333, 612⟩,
  ⟨cross113, 286, 326, 599⟩,
  ⟨cross114, 281, 317, 587⟩,
  ⟨cross115, 276, 313, 576⟩,
  ⟨cross116, 269, 306, 566⟩,
  ⟨cross117, 266, 298, 555⟩,
  ⟨cross118, 260, 294, 544⟩,
  ⟨cross119, 255, 285, 533⟩,
  ⟨cross120, 249, 281, 520⟩,
  ⟨cross121, 245, 276, 510⟩,
  ⟨cross122, 240, 269, 499⟩,
  ⟨cross123, 234, 265, 488⟩,
  ⟨cross124, 228, 260, 476⟩,
  ⟨cross125, 224, 254, 466⟩,
  ⟨cross126, 218, 249, 459⟩,
  ⟨cross127, 212, 245, 447⟩,
  ⟨cross128, 207, 238, 438⟩,
  ⟨cross129, 204, 232, 430⟩,
  ⟨cross130, 203, 227, 422⟩,
  ⟨cross131, 197, 223, 414⟩,
  ⟨cross132, 191, 217, 406⟩,
  ⟨cross133, 189, 210, 398⟩,
  ⟨cross134, 183, 207, 390⟩,
  ⟨cross135, 180, 203, 382⟩,
  ⟨cross136, 177, 202, 369⟩,
  ⟨cross137, 174, 196, 362⟩,
  ⟨cross138, 170, 191, 355⟩,
  ⟨cross139, 166, 188, 351⟩,
  ⟨cross140, 162, 183, 344⟩,
  ⟨cross141, 158, 179, 335⟩,
  ⟨cross142, 154, 175, 328⟩,
  ⟨cross143, 151, 174, 320⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769
