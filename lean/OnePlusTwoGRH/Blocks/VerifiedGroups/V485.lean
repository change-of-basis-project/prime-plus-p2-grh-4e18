import OnePlusTwoGRH.Blocks.ReleaseGroups.G485
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V485

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G485.Atoms :=
  catalog_atoms (o := ReleaseGroups.G485.params) (entries := ReleaseGroups.G485.heads) ReleaseGroups.G485.valid ReleaseGroups.G485.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G485.params 188802606145 := ReleaseGroups.G485.available atoms

theorem ordinary0583 : OrdinaryBoundFor ReleaseGroups.G485.cell0583 := ReleaseGroups.G485.ordinary0583 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V485
