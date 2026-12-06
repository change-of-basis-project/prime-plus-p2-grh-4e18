import OnePlusTwoGRH.Blocks.ReleaseGroups.G438
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V438

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G438.Atoms :=
  catalog_atoms (o := ReleaseGroups.G438.params) (entries := ReleaseGroups.G438.heads) ReleaseGroups.G438.valid ReleaseGroups.G438.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G438.params 189951038189 := ReleaseGroups.G438.available atoms

theorem ordinary0536 : OrdinaryBoundFor ReleaseGroups.G438.cell0536 := ReleaseGroups.G438.ordinary0536 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V438
