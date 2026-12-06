import OnePlusTwoGRH.Blocks.ReleaseGroups.G515
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V515

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G515.Atoms :=
  catalog_atoms (o := ReleaseGroups.G515.params) (entries := ReleaseGroups.G515.heads) ReleaseGroups.G515.valid ReleaseGroups.G515.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G515.params 188459641934 := ReleaseGroups.G515.available atoms

theorem ordinary0613 : OrdinaryBoundFor ReleaseGroups.G515.cell0613 := ReleaseGroups.G515.ordinary0613 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V515
