import OnePlusTwoGRH.Blocks.ReleaseGroups.G030
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V030

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G030.Atoms :=
  catalog_atoms (o := ReleaseGroups.G030.params) (entries := ReleaseGroups.G030.heads) ReleaseGroups.G030.valid ReleaseGroups.G030.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G030.params 243493007014 := ReleaseGroups.G030.available atoms

theorem ordinary0128 : OrdinaryBoundFor ReleaseGroups.G030.cell0128 := ReleaseGroups.G030.ordinary0128 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V030
