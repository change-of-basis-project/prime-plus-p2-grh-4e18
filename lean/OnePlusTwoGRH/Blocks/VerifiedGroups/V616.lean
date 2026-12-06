import OnePlusTwoGRH.Blocks.ReleaseGroups.G616
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V616

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G616.Atoms :=
  catalog_atoms (o := ReleaseGroups.G616.params) (entries := ReleaseGroups.G616.heads) ReleaseGroups.G616.valid ReleaseGroups.G616.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G616.params 158960389642 := ReleaseGroups.G616.available atoms

theorem ordinary0809 : OrdinaryBoundFor ReleaseGroups.G616.cell0809 := ReleaseGroups.G616.ordinary0809 atoms

theorem ordinary0810 : OrdinaryBoundFor ReleaseGroups.G616.cell0810 := ReleaseGroups.G616.ordinary0810 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V616
