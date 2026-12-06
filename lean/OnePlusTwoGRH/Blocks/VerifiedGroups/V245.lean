import OnePlusTwoGRH.Blocks.ReleaseGroups.G245
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V245

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G245.Atoms :=
  catalog_atoms (o := ReleaseGroups.G245.params) (entries := ReleaseGroups.G245.heads) ReleaseGroups.G245.valid ReleaseGroups.G245.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G245.params 213773808081 := ReleaseGroups.G245.available atoms

theorem ordinary0343 : OrdinaryBoundFor ReleaseGroups.G245.cell0343 := ReleaseGroups.G245.ordinary0343 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V245
