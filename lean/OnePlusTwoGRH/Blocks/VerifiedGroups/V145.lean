import OnePlusTwoGRH.Blocks.ReleaseGroups.G145
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V145

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G145.Atoms :=
  catalog_atoms (o := ReleaseGroups.G145.params) (entries := ReleaseGroups.G145.heads) ReleaseGroups.G145.valid ReleaseGroups.G145.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G145.params 209418395679 := ReleaseGroups.G145.available atoms

theorem ordinary0243 : OrdinaryBoundFor ReleaseGroups.G145.cell0243 := ReleaseGroups.G145.ordinary0243 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V145
