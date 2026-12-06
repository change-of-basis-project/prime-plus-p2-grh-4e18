import OnePlusTwoGRH.Blocks.ReleaseGroups.G675
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V675

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G675.Atoms :=
  catalog_atoms (o := ReleaseGroups.G675.params) (entries := ReleaseGroups.G675.heads) ReleaseGroups.G675.valid ReleaseGroups.G675.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G675.params 148219787285 := ReleaseGroups.G675.available atoms

theorem ordinary0970 : OrdinaryBoundFor ReleaseGroups.G675.cell0970 := ReleaseGroups.G675.ordinary0970 atoms

theorem ordinary0971 : OrdinaryBoundFor ReleaseGroups.G675.cell0971 := ReleaseGroups.G675.ordinary0971 atoms

theorem ordinary0972 : OrdinaryBoundFor ReleaseGroups.G675.cell0972 := ReleaseGroups.G675.ordinary0972 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V675
