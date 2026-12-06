import OnePlusTwoGRH.Blocks.ReleaseGroups.G080
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V080

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G080.Atoms :=
  catalog_atoms (o := ReleaseGroups.G080.params) (entries := ReleaseGroups.G080.heads) ReleaseGroups.G080.valid ReleaseGroups.G080.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G080.params 220724975647 := ReleaseGroups.G080.available atoms

theorem ordinary0178 : OrdinaryBoundFor ReleaseGroups.G080.cell0178 := ReleaseGroups.G080.ordinary0178 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V080
