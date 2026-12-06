import OnePlusTwoGRH.Blocks.ReleaseGroups.G261
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V261

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G261.Atoms :=
  catalog_atoms (o := ReleaseGroups.G261.params) (entries := ReleaseGroups.G261.heads) ReleaseGroups.G261.valid ReleaseGroups.G261.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G261.params 206888922783 := ReleaseGroups.G261.available atoms

theorem ordinary0359 : OrdinaryBoundFor ReleaseGroups.G261.cell0359 := ReleaseGroups.G261.ordinary0359 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V261
