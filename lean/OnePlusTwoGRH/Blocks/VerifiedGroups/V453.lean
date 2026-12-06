import OnePlusTwoGRH.Blocks.ReleaseGroups.G453
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V453

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G453.Atoms :=
  catalog_atoms (o := ReleaseGroups.G453.params) (entries := ReleaseGroups.G453.heads) ReleaseGroups.G453.valid ReleaseGroups.G453.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G453.params 192941726402 := ReleaseGroups.G453.available atoms

theorem ordinary0551 : OrdinaryBoundFor ReleaseGroups.G453.cell0551 := ReleaseGroups.G453.ordinary0551 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V453
