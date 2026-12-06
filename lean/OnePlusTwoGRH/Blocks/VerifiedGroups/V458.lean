import OnePlusTwoGRH.Blocks.ReleaseGroups.G458
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V458

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G458.Atoms :=
  catalog_atoms (o := ReleaseGroups.G458.params) (entries := ReleaseGroups.G458.heads) ReleaseGroups.G458.valid ReleaseGroups.G458.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G458.params 193926602641 := ReleaseGroups.G458.available atoms

theorem ordinary0556 : OrdinaryBoundFor ReleaseGroups.G458.cell0556 := ReleaseGroups.G458.ordinary0556 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V458
