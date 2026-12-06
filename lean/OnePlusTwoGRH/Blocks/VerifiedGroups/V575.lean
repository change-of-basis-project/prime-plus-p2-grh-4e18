import OnePlusTwoGRH.Blocks.ReleaseGroups.G575
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V575

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G575.Atoms :=
  catalog_atoms (o := ReleaseGroups.G575.params) (entries := ReleaseGroups.G575.heads) ReleaseGroups.G575.valid ReleaseGroups.G575.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G575.params 166384864165 := ReleaseGroups.G575.available atoms

theorem ordinary0728 : OrdinaryBoundFor ReleaseGroups.G575.cell0728 := ReleaseGroups.G575.ordinary0728 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V575
