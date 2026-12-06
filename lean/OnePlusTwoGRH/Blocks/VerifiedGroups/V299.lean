import OnePlusTwoGRH.Blocks.ReleaseGroups.G299
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V299

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G299.Atoms :=
  catalog_atoms (o := ReleaseGroups.G299.params) (entries := ReleaseGroups.G299.heads) ReleaseGroups.G299.valid ReleaseGroups.G299.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G299.params 208662053978 := ReleaseGroups.G299.available atoms

theorem ordinary0397 : OrdinaryBoundFor ReleaseGroups.G299.cell0397 := ReleaseGroups.G299.ordinary0397 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V299
