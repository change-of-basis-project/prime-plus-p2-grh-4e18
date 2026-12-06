import OnePlusTwoGRH.Blocks.ReleaseGroups.G595
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V595

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G595.Atoms :=
  catalog_atoms (o := ReleaseGroups.G595.params) (entries := ReleaseGroups.G595.heads) ReleaseGroups.G595.valid ReleaseGroups.G595.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G595.params 163501006097 := ReleaseGroups.G595.available atoms

theorem ordinary0767 : OrdinaryBoundFor ReleaseGroups.G595.cell0767 := ReleaseGroups.G595.ordinary0767 atoms

theorem ordinary0768 : OrdinaryBoundFor ReleaseGroups.G595.cell0768 := ReleaseGroups.G595.ordinary0768 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V595
