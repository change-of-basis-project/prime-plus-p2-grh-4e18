import OnePlusTwoGRH.Blocks.ReleaseGroups.G389
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V389

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G389.Atoms :=
  catalog_atoms (o := ReleaseGroups.G389.params) (entries := ReleaseGroups.G389.heads) ReleaseGroups.G389.valid ReleaseGroups.G389.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G389.params 200290145542 := ReleaseGroups.G389.available atoms

theorem ordinary0487 : OrdinaryBoundFor ReleaseGroups.G389.cell0487 := ReleaseGroups.G389.ordinary0487 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V389
