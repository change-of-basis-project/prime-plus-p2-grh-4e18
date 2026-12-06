import OnePlusTwoGRH.Blocks.ReleaseGroups.G137
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V137

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G137.Atoms :=
  catalog_atoms (o := ReleaseGroups.G137.params) (entries := ReleaseGroups.G137.heads) ReleaseGroups.G137.valid ReleaseGroups.G137.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G137.params 211860499801 := ReleaseGroups.G137.available atoms

theorem ordinary0235 : OrdinaryBoundFor ReleaseGroups.G137.cell0235 := ReleaseGroups.G137.ordinary0235 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V137
