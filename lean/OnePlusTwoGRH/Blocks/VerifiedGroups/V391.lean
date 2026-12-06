import OnePlusTwoGRH.Blocks.ReleaseGroups.G391
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V391

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G391.Atoms :=
  catalog_atoms (o := ReleaseGroups.G391.params) (entries := ReleaseGroups.G391.heads) ReleaseGroups.G391.valid ReleaseGroups.G391.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G391.params 200620081583 := ReleaseGroups.G391.available atoms

theorem ordinary0489 : OrdinaryBoundFor ReleaseGroups.G391.cell0489 := ReleaseGroups.G391.ordinary0489 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V391
