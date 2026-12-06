import OnePlusTwoGRH.Blocks.ReleaseGroups.G253
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V253

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G253.Atoms :=
  catalog_atoms (o := ReleaseGroups.G253.params) (entries := ReleaseGroups.G253.heads) ReleaseGroups.G253.valid ReleaseGroups.G253.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G253.params 216879727619 := ReleaseGroups.G253.available atoms

theorem ordinary0351 : OrdinaryBoundFor ReleaseGroups.G253.cell0351 := ReleaseGroups.G253.ordinary0351 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V253
