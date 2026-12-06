import OnePlusTwoGRH.Peak.RowBook
import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.RightStock
import OnePlusTwoGRH.Wide.BoxCoverageCheck

namespace OnePlusTwoGRH.Peak

open Wide Hybrid
open scoped BigOperators

structure PageEntry where
  left : Bin
  right : Option RightBin
  band : ProductBand

def PageEntry.far (e : PageEntry) : FarRow :=
  let p := e.left
  match e.right with
  | none => ⟨⟨p.lo,p.hi,p.lo,p.hi,0,e.band.ticks⟩,p.peak,p.count,.sieve p.count⟩
  | some s => ⟨⟨p.lo,p.hi,s.lo,s.hi,0,e.band.ticks⟩,p.peak,0,.sieve s.upper⟩

def PageEntry.geom (e : PageEntry) (d : CellData) : Bool :=
  let r := e.far.row
  decide (d.Z ≤ r.rLow ∧ d.Z ≤ r.sLow ∧ e.band.low ≤ r.lowProduct ∧
    r.lowProduct ≤ r.highProduct ∧ r.highProduct ≤ e.band.high) &&
  (match e.right with | none => true | some s => decide (e.left.lo ≠ s.lo))

def DataPage (p : Bin) (i : ℕ) (fine : List RightBin) (D C : ℕ → ProductBand) : List PageEntry :=
  ⟨p,none,D i⟩ :: ((fine.zipIdx.filter (fun z => decide (p.hi ≤ z.1.lo))).map
    (fun z => ⟨p,some z.1,C (4*i+z.2)⟩))

def dataPages (ps : List Bin) (ss : List RightBin) (D C : ℕ → ProductBand) : List PageEntry :=
  ps.zipIdx.flatMap (fun z => DataPage z.1 z.2 ss D C)

theorem mem_fst {α : Type*} {xs : List α} {z : α×ℕ} (h : z∈xs.zipIdx) : z.1∈xs := by
  have hh := List.mem_map_of_mem (f := Prod.fst) h
  simpa only [List.zipIdx_map_fst] using hh

theorem an_index {α : Type*} {xs : List α} {x : α} (h : x∈xs) : ∃ i, (x,i)∈xs.zipIdx := by
  rw [← List.zipIdx_map_fst 0 xs] at h
  obtain ⟨⟨a,i⟩,hm,he⟩ := List.mem_map.mp h
  exact ⟨i,he ▸ hm⟩

theorem page_facts {ps : List Bin} {ss : List RightBin} {D C : ℕ → ProductBand} {e : PageEntry}
    (h : e∈dataPages ps ss D C) :
    e.left∈ps ∧ (∀ s, e.right=some s → s∈ss) ∧ ((∃ i,e.band=D i) ∨ (∃ j,e.band=C j)) := by
  obtain ⟨z,hz,he⟩ := List.mem_flatMap.mp h
  rcases List.mem_cons.mp he with rfl | hm
  · exact ⟨mem_fst hz,by simp,Or.inl ⟨_,rfl⟩⟩
  · obtain ⟨r,hr,rfl⟩ := List.mem_map.mp hm
    exact ⟨mem_fst hz, by intro s eq; cases eq; exact mem_fst (List.mem_filter.mp hr).1, Or.inr ⟨_,rfl⟩⟩

theorem PageEntry.valid {e : PageEntry} {d : CellData} {A : Finset ℕ}
    (g : e.geom d=true) (p : e.left.Valid A) (s : ∀ x, e.right=some x → x.Bound) :
    e.far.Valid d A := by
  obtain ⟨b,right,band⟩ := e
  cases right with
  | none =>
    have h := of_decide_eq_true (Bool.and_eq_true_iff.mp g).1
    exact ⟨h.1,h.2.1,p.1,p.2.le,fun _ => rfl,fun _ => p.2.le⟩
  | some u =>
    obtain ⟨h,hn⟩ := Bool.and_eq_true_iff.mp g
    have eq := of_decide_eq_true h
    have ne : b.lo ≠ u.lo := of_decide_eq_true hn
    exact ⟨eq.1,eq.2.1,p.1,s u rfl,fun h' => (ne h').elim,fun h' => (ne h').elim⟩

def Bin.interval (b : Bin) : FactorInterval := ⟨b.lo,b.hi⟩
def RightBin.interval (b : RightBin) : FactorInterval := ⟨b.lo,b.hi⟩

theorem dataPages_cover {d : CellData} {sw : SwitchSupportData} (ps : List Bin) (ss : List RightBin)
    (D C : ℕ → ProductBand) (stop : ℕ) (rstop : d.B ≤ d.Z*stop*stop)
    (leftChain : checkBoxChain stop d.Y (ps.map Bin.interval)=true)
    (rightChain : checkBoxChain (sw.factorCap+1) d.Y (ss.map RightBin.interval)=true)
    (edges : ∀ p∈ps, ∀ s∈ss, s.hi ≤ p.hi ∨ p.hi ≤ s.lo) :
    ∀ N<d.B, ∀ t∈generalTriples d sw N,
      ∃ row ∈ (dataPages ps ss D C).map PageEntry.far, row.row.inside t := by
  intro N hN t ht
  rcases t with ⟨q,r,s⟩
  obtain ⟨ranges,alive⟩ := Finset.mem_filter.mp ht
  obtain ⟨hq,hrs⟩ := Finset.mem_product.mp ranges
  obtain ⟨hr,hs⟩ := Finset.mem_product.mp hrs
  have ordered : r ≤ s := alive.2.2.2.2.1
  have prodLt : q*r*s<N := alive.2.2.2.2.2.1
  have hrStop : r<stop := by
    by_contra! hn
    exact (not_lt_of_ge (rstop.trans (Nat.mul_le_mul (Nat.mul_le_mul (Finset.mem_Icc.mp hq).1 hn)
      (hn.trans ordered)))) (prodLt.trans hN)
  obtain ⟨I,hI,hIn⟩ := (checkBoxChain_sound leftChain).2.1 r (Finset.mem_Icc.mp hr).1 hrStop
  obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hI
  obtain ⟨i,hi⟩ := an_index hp
  change p.lo≤r ∧ r<p.hi at hIn
  by_cases inside : s<p.hi
  · let e : PageEntry := ⟨p,none,D i⟩
    have he : e∈dataPages ps ss D C := List.mem_flatMap.mpr ⟨(p,i),hi,List.mem_cons_self⟩
    exact ⟨e.far,List.mem_map_of_mem he,hIn.1,hIn.2,hIn.1.trans ordered,inside⟩
  · obtain ⟨J,hJ,hJn⟩ := (checkBoxChain_sound rightChain).2.1 s (Finset.mem_Icc.mp hs).1
      (Nat.lt_succ_of_le (Finset.mem_Icc.mp hs).2)
    obtain ⟨u,hu,rfl⟩ := List.mem_map.mp hJ
    change u.lo ≤ s ∧ s < u.hi at hJn
    obtain ⟨j,hj⟩ := an_index hu
    have sep : p.hi≤u.lo := (edges p hp u hu).resolve_left (by omega)
    let e : PageEntry := ⟨p,some u,C (4*i+j)⟩
    have he : e∈dataPages ps ss D C := List.mem_flatMap.mpr ⟨(p,i),hi,List.mem_cons_of_mem _
      (List.mem_map.mpr ⟨(u,j),List.mem_filter.mpr ⟨hj,decide_eq_true sep⟩,rfl⟩)⟩
    exact ⟨e.far,List.mem_map_of_mem he,hIn.1,hIn.2,hJn.1,hJn.2⟩

end OnePlusTwoGRH.Peak
