import OnePlusTwoGRH.Blocks.ReleaseGroups.G531
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V531

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G531.Atoms :=
  catalog_atoms (o := ReleaseGroups.G531.params) (entries := ReleaseGroups.G531.heads) ReleaseGroups.G531.valid ReleaseGroups.G531.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G531.params 156810252307 := ReleaseGroups.G531.available atoms

theorem ordinary0642 : OrdinaryBoundFor ReleaseGroups.G531.cell0642 := ReleaseGroups.G531.ordinary0642 atoms

theorem ordinary0643 : OrdinaryBoundFor ReleaseGroups.G531.cell0643 := ReleaseGroups.G531.ordinary0643 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V531
