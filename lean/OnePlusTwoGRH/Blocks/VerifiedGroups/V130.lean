import OnePlusTwoGRH.Blocks.ReleaseGroups.G130
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V130

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G130.Atoms :=
  catalog_atoms (o := ReleaseGroups.G130.params) (entries := ReleaseGroups.G130.heads) ReleaseGroups.G130.valid ReleaseGroups.G130.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G130.params 219422197953 := ReleaseGroups.G130.available atoms

theorem ordinary0228 : OrdinaryBoundFor ReleaseGroups.G130.cell0228 := ReleaseGroups.G130.ordinary0228 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V130
