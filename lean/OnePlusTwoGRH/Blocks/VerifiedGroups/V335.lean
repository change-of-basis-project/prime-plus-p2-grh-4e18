import OnePlusTwoGRH.Blocks.ReleaseGroups.G335
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V335

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G335.Atoms :=
  catalog_atoms (o := ReleaseGroups.G335.params) (entries := ReleaseGroups.G335.heads) ReleaseGroups.G335.valid ReleaseGroups.G335.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G335.params 196504651732 := ReleaseGroups.G335.available atoms

theorem ordinary0433 : OrdinaryBoundFor ReleaseGroups.G335.cell0433 := ReleaseGroups.G335.ordinary0433 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V335
