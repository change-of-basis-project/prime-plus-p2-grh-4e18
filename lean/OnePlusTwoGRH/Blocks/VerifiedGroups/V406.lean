import OnePlusTwoGRH.Blocks.ReleaseGroups.G406
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V406

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G406.Atoms :=
  catalog_atoms (o := ReleaseGroups.G406.params) (entries := ReleaseGroups.G406.heads) ReleaseGroups.G406.valid ReleaseGroups.G406.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G406.params 194121994657 := ReleaseGroups.G406.available atoms

theorem ordinary0504 : OrdinaryBoundFor ReleaseGroups.G406.cell0504 := ReleaseGroups.G406.ordinary0504 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V406
