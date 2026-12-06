import OnePlusTwoGRH.Blocks.ReleaseGroups.G065
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V065

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G065.Atoms :=
  catalog_atoms (o := ReleaseGroups.G065.params) (entries := ReleaseGroups.G065.heads) ReleaseGroups.G065.valid ReleaseGroups.G065.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G065.params 234320758586 := ReleaseGroups.G065.available atoms

theorem ordinary0163 : OrdinaryBoundFor ReleaseGroups.G065.cell0163 := ReleaseGroups.G065.ordinary0163 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V065
