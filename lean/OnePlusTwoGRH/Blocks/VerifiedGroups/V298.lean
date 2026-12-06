import OnePlusTwoGRH.Blocks.ReleaseGroups.G298
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V298

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G298.Atoms :=
  catalog_atoms (o := ReleaseGroups.G298.params) (entries := ReleaseGroups.G298.heads) ReleaseGroups.G298.valid ReleaseGroups.G298.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G298.params 208247907562 := ReleaseGroups.G298.available atoms

theorem ordinary0396 : OrdinaryBoundFor ReleaseGroups.G298.cell0396 := ReleaseGroups.G298.ordinary0396 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V298
