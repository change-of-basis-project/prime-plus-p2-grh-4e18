import OnePlusTwoGRH.Blocks.ReleaseGroups.G068
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V068

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G068.Atoms :=
  catalog_atoms (o := ReleaseGroups.G068.params) (entries := ReleaseGroups.G068.heads) ReleaseGroups.G068.valid ReleaseGroups.G068.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G068.params 238418009020 := ReleaseGroups.G068.available atoms

theorem ordinary0166 : OrdinaryBoundFor ReleaseGroups.G068.cell0166 := ReleaseGroups.G068.ordinary0166 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V068
