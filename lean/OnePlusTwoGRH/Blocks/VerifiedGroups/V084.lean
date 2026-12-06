import OnePlusTwoGRH.Blocks.ReleaseGroups.G084
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V084

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G084.Atoms :=
  catalog_atoms (o := ReleaseGroups.G084.params) (entries := ReleaseGroups.G084.heads) ReleaseGroups.G084.valid ReleaseGroups.G084.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G084.params 226201652105 := ReleaseGroups.G084.available atoms

theorem ordinary0182 : OrdinaryBoundFor ReleaseGroups.G084.cell0182 := ReleaseGroups.G084.ordinary0182 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V084
