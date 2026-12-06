import OnePlusTwoGRH.Blocks.ReleaseGroups.G679
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V679

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G679.Atoms :=
  catalog_atoms (o := ReleaseGroups.G679.params) (entries := ReleaseGroups.G679.heads) ReleaseGroups.G679.valid ReleaseGroups.G679.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G679.params 149843779891 := ReleaseGroups.G679.available atoms

theorem ordinary0982 : OrdinaryBoundFor ReleaseGroups.G679.cell0982 := ReleaseGroups.G679.ordinary0982 atoms

theorem ordinary0983 : OrdinaryBoundFor ReleaseGroups.G679.cell0983 := ReleaseGroups.G679.ordinary0983 atoms

theorem ordinary0984 : OrdinaryBoundFor ReleaseGroups.G679.cell0984 := ReleaseGroups.G679.ordinary0984 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V679
