import OnePlusTwoGRH.Blocks.ReleaseGroups.G643
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V643

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G643.Atoms :=
  catalog_atoms (o := ReleaseGroups.G643.params) (entries := ReleaseGroups.G643.heads) ReleaseGroups.G643.valid ReleaseGroups.G643.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G643.params 146783057627 := ReleaseGroups.G643.available atoms

theorem ordinary0876 : OrdinaryBoundFor ReleaseGroups.G643.cell0876 := ReleaseGroups.G643.ordinary0876 atoms

theorem ordinary0877 : OrdinaryBoundFor ReleaseGroups.G643.cell0877 := ReleaseGroups.G643.ordinary0877 atoms

theorem ordinary0878 : OrdinaryBoundFor ReleaseGroups.G643.cell0878 := ReleaseGroups.G643.ordinary0878 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V643
