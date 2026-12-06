import OnePlusTwoGRH.Blocks.ReleaseGroups.G633
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V633

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G633.Atoms :=
  catalog_atoms (o := ReleaseGroups.G633.params) (entries := ReleaseGroups.G633.heads) ReleaseGroups.G633.valid ReleaseGroups.G633.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G633.params 150629916764 := ReleaseGroups.G633.available atoms

theorem ordinary0847 : OrdinaryBoundFor ReleaseGroups.G633.cell0847 := ReleaseGroups.G633.ordinary0847 atoms

theorem ordinary0848 : OrdinaryBoundFor ReleaseGroups.G633.cell0848 := ReleaseGroups.G633.ordinary0848 atoms

theorem ordinary0849 : OrdinaryBoundFor ReleaseGroups.G633.cell0849 := ReleaseGroups.G633.ordinary0849 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V633
