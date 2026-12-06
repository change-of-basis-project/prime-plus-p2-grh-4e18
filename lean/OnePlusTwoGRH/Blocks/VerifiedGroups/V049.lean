import OnePlusTwoGRH.Blocks.ReleaseGroups.G049
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V049

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G049.Atoms :=
  catalog_atoms (o := ReleaseGroups.G049.params) (entries := ReleaseGroups.G049.heads) ReleaseGroups.G049.valid ReleaseGroups.G049.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G049.params 246532152555 := ReleaseGroups.G049.available atoms

theorem ordinary0147 : OrdinaryBoundFor ReleaseGroups.G049.cell0147 := ReleaseGroups.G049.ordinary0147 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V049
