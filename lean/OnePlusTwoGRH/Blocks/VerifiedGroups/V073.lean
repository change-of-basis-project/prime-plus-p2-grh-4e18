import OnePlusTwoGRH.Blocks.ReleaseGroups.G073
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V073

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G073.Atoms :=
  catalog_atoms (o := ReleaseGroups.G073.params) (entries := ReleaseGroups.G073.heads) ReleaseGroups.G073.valid ReleaseGroups.G073.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G073.params 228380516199 := ReleaseGroups.G073.available atoms

theorem ordinary0171 : OrdinaryBoundFor ReleaseGroups.G073.cell0171 := ReleaseGroups.G073.ordinary0171 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V073
