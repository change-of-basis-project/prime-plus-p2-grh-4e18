import OnePlusTwoGRH.Blocks.ReleaseGroups.G530
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V530

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G530.Atoms :=
  catalog_atoms (o := ReleaseGroups.G530.params) (entries := ReleaseGroups.G530.heads) ReleaseGroups.G530.valid ReleaseGroups.G530.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G530.params 154814690443 := ReleaseGroups.G530.available atoms

theorem ordinary0640 : OrdinaryBoundFor ReleaseGroups.G530.cell0640 := ReleaseGroups.G530.ordinary0640 atoms

theorem ordinary0641 : OrdinaryBoundFor ReleaseGroups.G530.cell0641 := ReleaseGroups.G530.ordinary0641 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V530
