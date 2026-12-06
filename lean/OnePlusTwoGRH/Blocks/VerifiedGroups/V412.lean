import OnePlusTwoGRH.Blocks.ReleaseGroups.G412
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V412

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G412.Atoms :=
  catalog_atoms (o := ReleaseGroups.G412.params) (entries := ReleaseGroups.G412.heads) ReleaseGroups.G412.valid ReleaseGroups.G412.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G412.params 195324884207 := ReleaseGroups.G412.available atoms

theorem ordinary0510 : OrdinaryBoundFor ReleaseGroups.G412.cell0510 := ReleaseGroups.G412.ordinary0510 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V412
