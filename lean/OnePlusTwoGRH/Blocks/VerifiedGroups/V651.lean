import OnePlusTwoGRH.Blocks.ReleaseGroups.G651
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V651

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G651.Atoms :=
  catalog_atoms (o := ReleaseGroups.G651.params) (entries := ReleaseGroups.G651.heads) ReleaseGroups.G651.valid ReleaseGroups.G651.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G651.params 143298210429 := ReleaseGroups.G651.available atoms

theorem ordinary0899 : OrdinaryBoundFor ReleaseGroups.G651.cell0899 := ReleaseGroups.G651.ordinary0899 atoms

theorem ordinary0900 : OrdinaryBoundFor ReleaseGroups.G651.cell0900 := ReleaseGroups.G651.ordinary0900 atoms

theorem ordinary0901 : OrdinaryBoundFor ReleaseGroups.G651.cell0901 := ReleaseGroups.G651.ordinary0901 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V651
