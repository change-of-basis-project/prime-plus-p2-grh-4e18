import OnePlusTwoGRH.Blocks.ReleaseGroups.G139
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V139

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G139.Atoms :=
  catalog_atoms (o := ReleaseGroups.G139.params) (entries := ReleaseGroups.G139.heads) ReleaseGroups.G139.valid ReleaseGroups.G139.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G139.params 213732049108 := ReleaseGroups.G139.available atoms

theorem ordinary0237 : OrdinaryBoundFor ReleaseGroups.G139.cell0237 := ReleaseGroups.G139.ordinary0237 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V139
