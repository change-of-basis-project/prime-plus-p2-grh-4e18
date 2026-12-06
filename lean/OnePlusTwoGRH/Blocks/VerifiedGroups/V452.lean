import OnePlusTwoGRH.Blocks.ReleaseGroups.G452
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V452

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G452.Atoms :=
  catalog_atoms (o := ReleaseGroups.G452.params) (entries := ReleaseGroups.G452.heads) ReleaseGroups.G452.valid ReleaseGroups.G452.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G452.params 192743686145 := ReleaseGroups.G452.available atoms

theorem ordinary0550 : OrdinaryBoundFor ReleaseGroups.G452.cell0550 := ReleaseGroups.G452.ordinary0550 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V452
