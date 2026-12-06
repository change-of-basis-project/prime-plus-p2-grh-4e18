import OnePlusTwoGRH.Blocks.ReleaseGroups.G096
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V096

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G096.Atoms :=
  catalog_atoms (o := ReleaseGroups.G096.params) (entries := ReleaseGroups.G096.heads) ReleaseGroups.G096.valid ReleaseGroups.G096.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G096.params 228294205551 := ReleaseGroups.G096.available atoms

theorem ordinary0194 : OrdinaryBoundFor ReleaseGroups.G096.cell0194 := ReleaseGroups.G096.ordinary0194 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V096
