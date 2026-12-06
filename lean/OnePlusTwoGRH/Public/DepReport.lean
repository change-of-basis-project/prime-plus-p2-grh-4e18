import OnePlusTwoGRH.Public.MainResults

set_option autoImplicit false

namespace OnePlusTwoGRH.Public.DepReport

private def theoremRoots : Array Lean.Name := #[
  `OnePlusTwoGRH.Public.finite_range,
  `OnePlusTwoGRH.Public.unconditional_prefix,
  `OnePlusTwoGRH.Public.all_even_of_high]

private def platformModules : Array Lean.Name := #[
  `Conjectures.Goldbach.GmDirichletZeroCount,
  `Conjectures.Goldbach.GmSmoothedExplicitFormula,
  `Conjectures.Goldbach.GmSmoothingKernelMellin,
  `Conjectures.Goldbach.RhSchoenfeldPsi,
  `Conjectures.Goldbach.ZetaTruncatedExplicitPsi]

private def declaringModule (env : Lean.Environment) (decl : Lean.Name) : Option Lean.Name := do
  let idx ← env.getModuleIdxFor? decl
  env.allImportedModuleNames[idx]?

/-- Follow declaration types and bodies, including the reduction rules of reached recursors.
Lean's dependency collector includes opaque proof bodies when the environment contains them. -/
private def dependencies (info : Lean.ConstantInfo) : Lean.NameSet :=
  let direct := info.getUsedConstantsAsSet
  match info with
  | .recInfo recursor =>
    recursor.rules.foldl (fun acc rule =>
      (acc.insert rule.ctor) ++ rule.rhs.getUsedConstantsAsSet) direct
  | _ => direct

private def describe (env : Lean.Environment) (root : Lean.Name) : Except String (Array String) := do
  let mut pending := #[root]
  let mut seen : Lean.NameSet := ({} : Lean.NameSet).insert root
  let mut totals : Std.HashMap Lean.Name Nat := {}
  let mut platform : Std.HashMap Lean.Name (Array Lean.Name) := {}
  let mut axioms : Array Lean.Name := #[]
  let mut total : Nat := 0
  while let some name := pending.back? do
    pending := pending.pop
    let some info := env.find? name
      | throw s!"missing declaration: {name}"
    let some owner := declaringModule env name
      | throw s!"missing imported module for {name}"
    total := total + 1
    let group := owner.getRoot
    totals := totals.insert group (totals.getD group 0 + 1)
    if platformModules.contains owner then
      platform := platform.insert owner ((platform.getD owner #[]).push name)
    if let .axiomInfo _ := info then
      axioms := axioms.push name
    for dep in dependencies info do
      if !seen.contains dep then
        seen := seen.insert dep
        pending := pending.push dep

  let mut rows := #[s!"theorem\t{root}", s!"total\t{total}"]
  for (group, count) in totals.toArray.qsort (fun a b => Lean.Name.lt a.1 b.1) do
    rows := rows.push s!"library\t{group}\t{count}"
  for mod in platformModules do
    let declarations := (platform.getD mod #[]).qsort Lean.Name.lt
    rows := rows.push s!"platform\t{mod}\t{declarations.size}"
    for name in declarations do
      rows := rows.push s!"constant\t{mod}\t{name}"
  for name in axioms.qsort Lean.Name.lt do
    rows := rows.push s!"assumption\t{name}"
  return rows

/-- Report the closure of each public theorem using its compiled private import environment. -/
def report (env : Lean.Environment) : Except String String := do
  let sections ← theoremRoots.mapM fun root => do
    let rows ← describe env root
    return String.intercalate "\n" rows.toList
  return String.intercalate "\n\n" sections.toList

end OnePlusTwoGRH.Public.DepReport
