import OnePlusTwoGRH.Blocks.ReleaseGroups.G501
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V501

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G501.Atoms :=
  catalog_atoms (o := ReleaseGroups.G501.params) (entries := ReleaseGroups.G501.heads) ReleaseGroups.G501.valid ReleaseGroups.G501.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G501.params 191921630918 := ReleaseGroups.G501.available atoms

theorem ordinary0599 : OrdinaryBoundFor ReleaseGroups.G501.cell0599 := ReleaseGroups.G501.ordinary0599 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V501
