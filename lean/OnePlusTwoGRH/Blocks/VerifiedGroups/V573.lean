import OnePlusTwoGRH.Blocks.ReleaseGroups.G573
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V573

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G573.Atoms :=
  catalog_atoms (o := ReleaseGroups.G573.params) (entries := ReleaseGroups.G573.heads) ReleaseGroups.G573.valid ReleaseGroups.G573.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G573.params 162823566075 := ReleaseGroups.G573.available atoms

theorem ordinary0724 : OrdinaryBoundFor ReleaseGroups.G573.cell0724 := ReleaseGroups.G573.ordinary0724 atoms

theorem ordinary0725 : OrdinaryBoundFor ReleaseGroups.G573.cell0725 := ReleaseGroups.G573.ordinary0725 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V573
