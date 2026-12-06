import OnePlusTwoGRH.Blocks.ReleaseGroups.G345
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V345

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G345.Atoms :=
  catalog_atoms (o := ReleaseGroups.G345.params) (entries := ReleaseGroups.G345.heads) ReleaseGroups.G345.valid ReleaseGroups.G345.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G345.params 200619751144 := ReleaseGroups.G345.available atoms

theorem ordinary0443 : OrdinaryBoundFor ReleaseGroups.G345.cell0443 := ReleaseGroups.G345.ordinary0443 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V345
