import OnePlusTwoGRH.Blocks.ReleaseGroups.G506
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V506

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G506.Atoms :=
  catalog_atoms (o := ReleaseGroups.G506.params) (entries := ReleaseGroups.G506.heads) ReleaseGroups.G506.valid ReleaseGroups.G506.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G506.params 192880480868 := ReleaseGroups.G506.available atoms

theorem ordinary0604 : OrdinaryBoundFor ReleaseGroups.G506.cell0604 := ReleaseGroups.G506.ordinary0604 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V506
