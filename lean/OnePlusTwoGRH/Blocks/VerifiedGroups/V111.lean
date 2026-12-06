import OnePlusTwoGRH.Blocks.ReleaseGroups.G111
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V111

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G111.Atoms :=
  catalog_atoms (o := ReleaseGroups.G111.params) (entries := ReleaseGroups.G111.heads) ReleaseGroups.G111.valid ReleaseGroups.G111.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G111.params 215732546307 := ReleaseGroups.G111.available atoms

theorem ordinary0209 : OrdinaryBoundFor ReleaseGroups.G111.cell0209 := ReleaseGroups.G111.ordinary0209 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V111
