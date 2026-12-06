import OnePlusTwoGRH.Blocks.ReleaseGroups.G032
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V032

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G032.Atoms :=
  catalog_atoms (o := ReleaseGroups.G032.params) (entries := ReleaseGroups.G032.heads) ReleaseGroups.G032.valid ReleaseGroups.G032.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G032.params 247531965365 := ReleaseGroups.G032.available atoms

theorem ordinary0130 : OrdinaryBoundFor ReleaseGroups.G032.cell0130 := ReleaseGroups.G032.ordinary0130 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V032
