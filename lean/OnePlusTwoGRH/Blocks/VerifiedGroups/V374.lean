import OnePlusTwoGRH.Blocks.ReleaseGroups.G374
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V374

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G374.Atoms :=
  catalog_atoms (o := ReleaseGroups.G374.params) (entries := ReleaseGroups.G374.heads) ReleaseGroups.G374.valid ReleaseGroups.G374.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G374.params 197791216270 := ReleaseGroups.G374.available atoms

theorem ordinary0472 : OrdinaryBoundFor ReleaseGroups.G374.cell0472 := ReleaseGroups.G374.ordinary0472 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V374
