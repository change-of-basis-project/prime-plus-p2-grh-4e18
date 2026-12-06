import OnePlusTwoGRH.Blocks.ReleaseGroups.G457
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V457

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G457.Atoms :=
  catalog_atoms (o := ReleaseGroups.G457.params) (entries := ReleaseGroups.G457.heads) ReleaseGroups.G457.valid ReleaseGroups.G457.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G457.params 193730216107 := ReleaseGroups.G457.available atoms

theorem ordinary0555 : OrdinaryBoundFor ReleaseGroups.G457.cell0555 := ReleaseGroups.G457.ordinary0555 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V457
