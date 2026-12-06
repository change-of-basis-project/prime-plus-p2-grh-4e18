import OnePlusTwoGRH.Blocks.ReleaseGroups.G088
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V088

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G088.Atoms :=
  catalog_atoms (o := ReleaseGroups.G088.params) (entries := ReleaseGroups.G088.heads) ReleaseGroups.G088.valid ReleaseGroups.G088.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G088.params 231475741856 := ReleaseGroups.G088.available atoms

theorem ordinary0186 : OrdinaryBoundFor ReleaseGroups.G088.cell0186 := ReleaseGroups.G088.ordinary0186 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V088
