import OnePlusTwoGRH.Blocks.ReleaseGroups.G677
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V677

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G677.Atoms :=
  catalog_atoms (o := ReleaseGroups.G677.params) (entries := ReleaseGroups.G677.heads) ReleaseGroups.G677.valid ReleaseGroups.G677.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G677.params 149034906599 := ReleaseGroups.G677.available atoms

theorem ordinary0976 : OrdinaryBoundFor ReleaseGroups.G677.cell0976 := ReleaseGroups.G677.ordinary0976 atoms

theorem ordinary0977 : OrdinaryBoundFor ReleaseGroups.G677.cell0977 := ReleaseGroups.G677.ordinary0977 atoms

theorem ordinary0978 : OrdinaryBoundFor ReleaseGroups.G677.cell0978 := ReleaseGroups.G677.ordinary0978 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V677
