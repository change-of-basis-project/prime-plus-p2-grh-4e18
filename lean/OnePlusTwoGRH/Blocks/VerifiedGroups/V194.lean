import OnePlusTwoGRH.Blocks.ReleaseGroups.G194
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V194

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G194.Atoms :=
  catalog_atoms (o := ReleaseGroups.G194.params) (entries := ReleaseGroups.G194.heads) ReleaseGroups.G194.valid ReleaseGroups.G194.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G194.params 209245253247 := ReleaseGroups.G194.available atoms

theorem ordinary0292 : OrdinaryBoundFor ReleaseGroups.G194.cell0292 := ReleaseGroups.G194.ordinary0292 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V194
