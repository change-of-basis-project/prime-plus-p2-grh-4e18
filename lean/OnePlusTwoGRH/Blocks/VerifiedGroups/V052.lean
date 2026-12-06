import OnePlusTwoGRH.Blocks.ReleaseGroups.G052
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V052

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G052.Atoms :=
  catalog_atoms (o := ReleaseGroups.G052.params) (entries := ReleaseGroups.G052.heads) ReleaseGroups.G052.valid ReleaseGroups.G052.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G052.params 233470557821 := ReleaseGroups.G052.available atoms

theorem ordinary0150 : OrdinaryBoundFor ReleaseGroups.G052.cell0150 := ReleaseGroups.G052.ordinary0150 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V052
