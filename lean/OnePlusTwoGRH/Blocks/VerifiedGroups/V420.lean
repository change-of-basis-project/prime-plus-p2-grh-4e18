import OnePlusTwoGRH.Blocks.ReleaseGroups.G420
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V420

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G420.Atoms :=
  catalog_atoms (o := ReleaseGroups.G420.params) (entries := ReleaseGroups.G420.heads) ReleaseGroups.G420.valid ReleaseGroups.G420.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G420.params 196912258219 := ReleaseGroups.G420.available atoms

theorem ordinary0518 : OrdinaryBoundFor ReleaseGroups.G420.cell0518 := ReleaseGroups.G420.ordinary0518 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V420
