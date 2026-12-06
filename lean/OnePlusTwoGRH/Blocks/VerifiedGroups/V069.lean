import OnePlusTwoGRH.Blocks.ReleaseGroups.G069
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V069

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G069.Atoms :=
  catalog_atoms (o := ReleaseGroups.G069.params) (entries := ReleaseGroups.G069.heads) ReleaseGroups.G069.valid ReleaseGroups.G069.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G069.params 239753141959 := ReleaseGroups.G069.available atoms

theorem ordinary0167 : OrdinaryBoundFor ReleaseGroups.G069.cell0167 := ReleaseGroups.G069.ordinary0167 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V069
