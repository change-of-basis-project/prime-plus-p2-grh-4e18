import OnePlusTwoBench.ClippedAlias
import OnePlusTwoBench.ProjectionEntriesSound

namespace OnePlusTwoBench.Production

abbrev tileWidth : Nat := 1048576

def primeBox (lo hi : Nat) : Finset Nat := (Finset.Ico lo hi).filter Nat.Prime

def boxCollision (lo hi q : Nat) : Nat := collision q (primeBox lo hi)

structure Tile where
  first : Nat
  low : Nat
  high : Nat
  bits : Nat
  prime_bit : ∀ i < tileWidth, low ≤ first + i → first + i < high →
    ((bits.testBit i = true ↔ (2 * (first + i) + 1).Prime))

def emptyTile : Tile :=
  ⟨0, 0, 0, 0, fun _ _ _ h => (Nat.not_lt_zero _ h).elim⟩

def tileAt (tiles : List Tile) (i : Nat) : Tile := tiles.getD i emptyTile

def words (tiles : List Tile) : List Nat := tiles.map Tile.bits

theorem words_getD (tiles : List Tile) (i : Nat) :
    (words tiles).getD i 0 = (tileAt tiles i).bits := by
  simp only [words, tileAt, List.getD_eq_getElem?_getD, List.getElem?_map]
  cases tiles[i]? <;> rfl

def checkTiles (first left right : Nat) (tiles : List Tile) : Bool :=
  decide (right ≤ tileWidth * tiles.length) &&
    (List.range tiles.length).all fun k =>
      let t := tileAt tiles k
      let a := first + k * tileWidth
      decide (t.first = a ∧ t.low ≤ max (first + left) a ∧
        min (first + right) (a + tileWidth) ≤ t.high)

theorem checkTiles_source {first left right : Nat} {tiles : List Tile}
    (h : checkTiles first left right tiles = true) :
    ∀ k < (words tiles).length, ∀ i < tileWidth, left ≤ k * tileWidth + i →
      k * tileWidth + i < right →
      (((words tiles).getD k 0).testBit i = true ↔ (2 * (first + (k * tileWidth + i)) + 1).Prime) := by
  intro k hk i hi hlo hhi
  have ha := (Bool.and_eq_true_iff.mp h).2
  have hlen : k < tiles.length := by simpa [words] using hk
  have htest := (List.all_eq_true.mp ha) k (List.mem_range.mpr hlen)
  obtain ⟨hfirst, hlow, hhigh⟩ := of_decide_eq_true htest
  rw [words_getD]
  have he := (tileAt tiles k).prime_bit i hi (by
    rw [hfirst]
    exact hlow.trans (max_le (by omega) (by omega))) (by
    rw [hfirst]
    exact lt_of_lt_of_le (lt_min (by omega) (by omega)) hhigh)
  simpa only [hfirst, Nat.add_assoc] using he

theorem checkTiles_cover {first left right : Nat} {tiles : List Tile}
    (h : checkTiles first left right tiles = true) : right ≤ tileWidth * (words tiles).length := by
  simpa only [words, List.length_map] using of_decide_eq_true (Bool.and_eq_true_iff.mp h).1

theorem oddBox_image {first left right lo hi : Nat} (hlo : 3 ≤ lo)
    (hl : first + left = lo / 2) (hr : first + right = hi / 2) :
    (((Finset.Ico left right).filter (fun i => (2 * (first + i) + 1).Prime)).image
      (fun i => 2 * first + 1 + 2 * i)) = primeBox lo hi := by
  ext p
  simp only [primeBox, Finset.mem_image, Finset.mem_filter, Finset.mem_Ico]
  constructor
  · rintro ⟨i, ⟨⟨hil, hir⟩, hprime⟩, rfl⟩
    exact ⟨⟨by omega, by omega⟩, by convert hprime using 1 <;> omega⟩
  · rintro ⟨⟨hpl, hph⟩, hprime⟩
    have hodd : p % 2 = 1 := hprime.eq_two_or_odd.resolve_left (by omega)
    let i := p / 2 - first
    have he : 2 * first + 1 + 2 * i = p := by dsimp [i]; omega
    have hp : (2 * (first + i) + 1).Prime := by
      convert hprime using 1
      omega
    exact ⟨i, ⟨⟨by dsimp [i]; omega, by dsimp [i]; omega⟩, hp⟩, he⟩

theorem cachedPrime_collision {first left right width lo hi bits : Nat}
    (tiles : List Tile) (groups : List (List Nat))
    (hlo : 3 ≤ lo) (hl : first + left = lo / 2) (hr : first + right = hi / 2)
    (hsource : checkTiles first left right tiles = true)
    (hwidth : width ≤ tileWidth * (words tiles).length)
    (halias : bits = assembleWords tileWidth (clipTiles tileWidth left right 0 (words tiles)))
    (hpad : ∀ i, width ≤ i → bits.testBit i = false)
    (hgroups : checkOddProjectionGroups groups = true) :
    strictGroups swarCollision width bits groups =
      groups.map (List.map (boxCollision lo hi)) := by
  rw [cachedClippedGroups_eq (by decide : 0 < tileWidth) (words tiles) groups hwidth halias hpad
    (checked_projection_groups hgroups)]
  apply List.map_congr_left
  intro group hm
  cases group with
  | nil => rfl
  | cons top rest =>
    rw [clippedGroup_prime_collision (first := first) (left := left) (right := right) (words tiles) rest
      (checked_modulus hgroups hm (q := top) (by simp)).1 (checkTiles_cover hsource)
      (checkTiles_source hsource) (fun q hq => checked_modulus hgroups hm hq),
      oddBox_image hlo hl hr] <;> rfl

theorem rows_sound {groups values : List (List Nat)} {rows : List (Nat × Nat)} {f : Nat → Nat}
    (h : values = groups.map (List.map f)) (hr : rows.Perm (projectionEntries groups values))
    {q v : Nat} (hm : (q, v) ∈ rows) : v = f q := by
  rw [h, projectionEntries_map] at hr
  obtain ⟨m, _, he⟩ := List.mem_map.mp (hr.mem_iff.mp hm)
  have hq : m = q := congrArg Prod.fst he
  simpa only [hq] using (congrArg Prod.snd he).symm

structure Box where
  lo : Nat
  hi : Nat
  rows : List (Nat × Nat)
  collision_eq : ∀ q v, (q, v) ∈ rows → v = boxCollision lo hi q

def checkCover (limit : Nat) : Nat → List (Nat × Nat) → Bool
  | start, [] => decide (limit ≤ start)
  | start, (lo, hi) :: rest =>
    decide (lo = start ∧ lo < hi) && checkCover limit hi rest

theorem checkCover_sound {limit start : Nat} {bounds : List (Nat × Nat)}
    (h : checkCover limit start bounds = true) (n : Nat) (hl : start ≤ n) (hh : n < limit) :
    ∃ b ∈ bounds, b.1 ≤ n ∧ n < b.2 := by
  induction bounds generalizing start with
  | nil =>
    have hc : limit ≤ start := of_decide_eq_true h
    omega
  | cons b bs ih =>
    obtain ⟨lo, hi⟩ := b
    have hc := Bool.and_eq_true_iff.mp h
    obtain ⟨rfl, _⟩ := of_decide_eq_true hc.1
    by_cases hni : n < hi
    · exact ⟨(lo, hi), by simp, hl, hni⟩
    · obtain ⟨b, hb, hb'⟩ := ih hc.2 (by omega)
      exact ⟨b, List.mem_cons_of_mem _ hb, hb'⟩

end OnePlusTwoBench.Production
