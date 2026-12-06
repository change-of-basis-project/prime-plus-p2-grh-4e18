import OnePlusTwoGRH.Blocks.ReleaseGroups.G202
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V202

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G202.Atoms :=
  catalog_atoms (o := ReleaseGroups.G202.params) (entries := ReleaseGroups.G202.heads) ReleaseGroups.G202.valid ReleaseGroups.G202.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G202.params 213204782633 := ReleaseGroups.G202.available atoms

theorem ordinary0300 : OrdinaryBoundFor ReleaseGroups.G202.cell0300 := ReleaseGroups.G202.ordinary0300 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V202
