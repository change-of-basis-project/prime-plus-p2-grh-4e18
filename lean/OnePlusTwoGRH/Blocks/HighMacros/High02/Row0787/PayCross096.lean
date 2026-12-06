import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 447, 503, 899⟩,
  ⟨cross097, 437, 492, 886⟩,
  ⟨cross098, 430, 482, 870⟩,
  ⟨cross099, 422, 470, 854⟩,
  ⟨cross100, 414, 463, 835⟩,
  ⟨cross101, 407, 455, 821⟩,
  ⟨cross102, 399, 446, 806⟩,
  ⟨cross103, 390, 436, 794⟩,
  ⟨cross104, 382, 428, 776⟩,
  ⟨cross105, 371, 421, 760⟩,
  ⟨cross106, 363, 414, 747⟩,
  ⟨cross107, 357, 406, 732⟩,
  ⟨cross108, 352, 398, 718⟩,
  ⟨cross109, 345, 389, 704⟩,
  ⟨cross110, 337, 382, 689⟩,
  ⟨cross111, 329, 369, 676⟩,
  ⟨cross112, 323, 363, 665⟩,
  ⟨cross113, 316, 356, 652⟩,
  ⟨cross114, 311, 352, 638⟩,
  ⟨cross115, 304, 345, 626⟩,
  ⟨cross116, 297, 336, 615⟩,
  ⟨cross117, 293, 329, 602⟩,
  ⟨cross118, 284, 320, 592⟩,
  ⟨cross119, 280, 315, 579⟩,
  ⟨cross120, 275, 311, 568⟩,
  ⟨cross121, 268, 304, 558⟩,
  ⟨cross122, 265, 297, 548⟩,
  ⟨cross123, 259, 291, 538⟩,
  ⟨cross124, 254, 283, 529⟩,
  ⟨cross125, 248, 280, 517⟩,
  ⟨cross126, 244, 275, 508⟩,
  ⟨cross127, 240, 268, 497⟩,
  ⟨cross128, 234, 264, 486⟩,
  ⟨cross129, 228, 259, 475⟩,
  ⟨cross130, 224, 254, 465⟩,
  ⟨cross131, 218, 248, 460⟩,
  ⟨cross132, 213, 244, 447⟩,
  ⟨cross133, 208, 239, 441⟩,
  ⟨cross134, 205, 233, 431⟩,
  ⟨cross135, 202, 227, 425⟩,
  ⟨cross136, 199, 224, 416⟩,
  ⟨cross137, 193, 218, 409⟩,
  ⟨cross138, 189, 212, 401⟩,
  ⟨cross139, 186, 207, 394⟩,
  ⟨cross140, 182, 205, 386⟩,
  ⟨cross141, 178, 202, 375⟩,
  ⟨cross142, 174, 199, 366⟩,
  ⟨cross143, 173, 193, 360⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787
