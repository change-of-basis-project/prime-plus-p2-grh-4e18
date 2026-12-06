import OnePlusTwoGRH.Peak.Pages

namespace OnePlusTwoGRH.Peak

open Wide Hybrid
open scoped BigOperators

def ProductBand.Paid (b : ProductBand) (d : CellData) (L : ℚ) (qs : List ℕ) : Prop :=
  d.B ≤ d.Z*b.low ∨ b.pay d L qs ≤ (b.ticks:ℚ)/priceScale

theorem ProductBand.toPay {b : ProductBand} {d : CellData} {L : ℚ} {qs : List ℕ}
    (h : b.Paid d L qs) (floor : ∀ q∈qs, d.Z≤q) : b.pay d L qs ≤ (b.ticks:ℚ)/priceScale := by
  rcases h with h | h
  · have empty : b.active d qs=[] := by
      apply List.eq_nil_iff_forall_not_mem.mpr
      intro q hq
      obtain ⟨hm,hlt⟩ := List.mem_filter.mp hq
      exact (not_lt_of_ge (h.trans (Nat.mul_le_mul_right _ (floor q hm)))) (of_decide_eq_true hlt)
    simp [ProductBand.pay,empty] <;> positivity
  · exact h

def pageCheck (p : Bin) (i : ℕ) (ss : List RightBin) (D C : ℕ → ProductBand)
    (d : CellData) (cash : ℕ) : Bool :=
  let es := DataPage p i ss D C
  es.all (fun e => e.geom d) && (listCash (es.map PageEntry.far) == cash)

theorem PageEntry.ticks (e : PageEntry) : e.band.ticks = e.far.row.weightTicks := by
  rcases e with ⟨p, rs, b⟩
  cases rs <;> rfl

theorem page_geoms {d : CellData} {ps : List Bin} {ss : List RightBin} {D C : ℕ → ProductBand}
    {cash : ℕ → ℕ} (test : ∀ z∈ps.zipIdx, pageCheck z.1 z.2 ss D C d (cash z.2)=true)
    {e : PageEntry} (he : e∈dataPages ps ss D C) : e.geom d=true := by
  obtain ⟨z,hz,hm⟩ := List.mem_flatMap.mp he
  exact List.all_eq_true.mp (Bool.and_eq_true_iff.mp (test z hz)).1 e hm

theorem pages_cash {d : CellData} {ps : List Bin} {ss : List RightBin} {D C : ℕ → ProductBand}
    {cash : ℕ → ℕ} (test : ∀ z∈ps.zipIdx, pageCheck z.1 z.2 ss D C d (cash z.2)=true) :
    listCash ((dataPages ps ss D C).map PageEntry.far) = (ps.zipIdx.map (fun z => cash z.2)).sum := by
  have aux (zs : List (Bin×ℕ))
      (h : ∀ z∈zs, pageCheck z.1 z.2 ss D C d (cash z.2)=true) :
      listCash ((zs.flatMap (fun z => DataPage z.1 z.2 ss D C)).map PageEntry.far) =
        (zs.map (fun z => cash z.2)).sum := by
    induction zs with
    | nil => rfl
    | cons z zs ih =>
      have hh := eq_of_beq (Bool.and_eq_true_iff.mp (h z (by simp))).2
      have ht := ih (fun a ha => h a (List.mem_cons_of_mem _ ha))
      simpa only [listCash,List.flatMap_cons,List.map_append,List.sum_append,List.map_cons,List.sum_cons]
        using congrArg₂ (·+·) hh ht
  exact aux _ test

theorem switching_of_pages {d : CellData} {sw : SwitchSupportData} {L : ℚ}
    (ps : List Bin) (ss : List RightBin) (D C : ℕ → ProductBand) (qs : List ℕ) (cash : ℕ → ℕ)
    (nd : qs.Nodup) (floor : ∀ q∈qs, d.Z≤q)
    (complete : ∀ q, q∈Finset.Icc d.Z sw.qCap → q.Prime → q∈qs)
    (valid : sw.Valid d) (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hA : 0 < d.A) (hAB : d.A ≤ d.B) (hY : sw.qCap < d.Y)
    (hlog : Real.log (d.B:ℝ)≤(L:ℝ)) (hL : 2≤L)
    (stop : ℕ) (rstop : d.B≤d.Z*stop*stop)
    (leftChain : checkBoxChain stop d.Y (ps.map Bin.interval)=true)
    (rightChain : checkBoxChain (sw.factorCap+1) d.Y (ss.map RightBin.interval)=true)
    (edges : ∀ p∈ps, ∀ s∈ss, s.hi ≤ p.hi ∨ p.hi ≤ s.lo)
    (peaks : ∀ p∈ps,p.Valid sw.wheel.toFinset)
    (right : GRH → ∀ s∈ss,s.Bound)
    (diagPaid : ∀ i,(D i).Paid d L qs) (crossPaid : ∀ i,(C i).Paid d L qs)
    (tested : ∀ z∈ps.zipIdx, pageCheck z.1 z.2 ss D C d (cash z.2)=true)
    (budget : 3*((((ps.zipIdx.map (fun z => cash z.2)).sum:ℕ):ℚ)/(2*priceScale)) ≤
      ((d.A:ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum:ℚ)/d.switchDen)) :
    GRH → SwitchingBoundFor d := by
  intro grh
  apply switching_of_list ((dataPages ps ss D C).map PageEntry.far) valid axes hA hlog
    (by exact_mod_cast hL) (dataPages_cover ps ss D C stop rstop leftChain rightChain edges) _ _ _ grh
  · intro r hr
    obtain ⟨e,he,rfl⟩ := List.mem_map.mp hr
    have facts := page_facts he
    exact e.valid (page_geoms tested he) (peaks _ facts.1) (fun s hs => right grh s (facts.2.1 s hs))
  · intro r hr
    obtain ⟨e,he,rfl⟩ := List.mem_map.mp hr
    have g := of_decide_eq_true (Bool.and_eq_true_iff.mp (page_geoms tested he)).1
    have bk : e.band.Paid d L qs := by
      rcases (page_facts he).2.2 with ⟨i,hi⟩ | ⟨i,hi⟩
      · exact hi ▸ diagPaid i
      · exact hi ▸ crossPaid i
    exact e.band.weight qs nd complete hA hAB hL hY g.2.2.1 g.2.2.2.1 g.2.2.2.2
      (ProductBand.toPay bk floor) e.ticks.le
  · rwa [pages_cash tested]

end OnePlusTwoGRH.Peak
