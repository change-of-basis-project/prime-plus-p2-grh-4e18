import OnePlusTwoGRH.Blocks.ReleaseGroups.G190
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V190

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G190.Atoms :=
  catalog_atoms (o := ReleaseGroups.G190.params) (entries := ReleaseGroups.G190.heads) ReleaseGroups.G190.valid ReleaseGroups.G190.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G190.params 207225452400 := ReleaseGroups.G190.available atoms

theorem ordinary0288 : OrdinaryBoundFor ReleaseGroups.G190.cell0288 := ReleaseGroups.G190.ordinary0288 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V190
