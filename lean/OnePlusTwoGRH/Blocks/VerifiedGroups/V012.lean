import OnePlusTwoGRH.Blocks.ReleaseGroups.G012
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V012

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G012.Atoms :=
  catalog_atoms (o := ReleaseGroups.G012.params) (entries := ReleaseGroups.G012.heads) ReleaseGroups.G012.valid ReleaseGroups.G012.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G012.params 266504747136 := ReleaseGroups.G012.available atoms

theorem ordinary0110 : OrdinaryBoundFor ReleaseGroups.G012.cell0110 := ReleaseGroups.G012.ordinary0110 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V012
