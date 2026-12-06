import OnePlusTwoGRH.Blocks.ReleaseGroups.G082
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V082

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G082.Atoms :=
  catalog_atoms (o := ReleaseGroups.G082.params) (entries := ReleaseGroups.G082.heads) ReleaseGroups.G082.valid ReleaseGroups.G082.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G082.params 223485405826 := ReleaseGroups.G082.available atoms

theorem ordinary0180 : OrdinaryBoundFor ReleaseGroups.G082.cell0180 := ReleaseGroups.G082.ordinary0180 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V082
