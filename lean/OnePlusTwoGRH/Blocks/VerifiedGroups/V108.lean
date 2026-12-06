import OnePlusTwoGRH.Blocks.ReleaseGroups.G108
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V108

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G108.Atoms :=
  catalog_atoms (o := ReleaseGroups.G108.params) (entries := ReleaseGroups.G108.heads) ReleaseGroups.G108.valid ReleaseGroups.G108.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G108.params 227405449344 := ReleaseGroups.G108.available atoms

theorem ordinary0206 : OrdinaryBoundFor ReleaseGroups.G108.cell0206 := ReleaseGroups.G108.ordinary0206 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V108
