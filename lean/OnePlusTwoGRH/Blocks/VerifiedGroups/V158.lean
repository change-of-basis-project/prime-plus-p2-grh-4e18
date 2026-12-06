import OnePlusTwoGRH.Blocks.ReleaseGroups.G158
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V158

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G158.Atoms :=
  catalog_atoms (o := ReleaseGroups.G158.params) (entries := ReleaseGroups.G158.heads) ReleaseGroups.G158.valid ReleaseGroups.G158.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G158.params 214553894905 := ReleaseGroups.G158.available atoms

theorem ordinary0256 : OrdinaryBoundFor ReleaseGroups.G158.cell0256 := ReleaseGroups.G158.ordinary0256 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V158
