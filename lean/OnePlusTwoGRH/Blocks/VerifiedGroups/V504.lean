import OnePlusTwoGRH.Blocks.ReleaseGroups.G504
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V504

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G504.Atoms :=
  catalog_atoms (o := ReleaseGroups.G504.params) (entries := ReleaseGroups.G504.heads) ReleaseGroups.G504.valid ReleaseGroups.G504.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G504.params 192496390982 := ReleaseGroups.G504.available atoms

theorem ordinary0602 : OrdinaryBoundFor ReleaseGroups.G504.cell0602 := ReleaseGroups.G504.ordinary0602 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V504
