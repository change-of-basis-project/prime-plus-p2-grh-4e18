import OnePlusTwoGRH.Blocks.ReleaseGroups.G177
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V177

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G177.Atoms :=
  catalog_atoms (o := ReleaseGroups.G177.params) (entries := ReleaseGroups.G177.heads) ReleaseGroups.G177.valid ReleaseGroups.G177.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G177.params 212423066588 := ReleaseGroups.G177.available atoms

theorem ordinary0275 : OrdinaryBoundFor ReleaseGroups.G177.cell0275 := ReleaseGroups.G177.ordinary0275 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V177
