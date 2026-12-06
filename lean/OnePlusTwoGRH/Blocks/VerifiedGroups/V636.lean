import OnePlusTwoGRH.Blocks.ReleaseGroups.G636
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V636

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G636.Atoms :=
  catalog_atoms (o := ReleaseGroups.G636.params) (entries := ReleaseGroups.G636.heads) ReleaseGroups.G636.valid ReleaseGroups.G636.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G636.params 154727714308 := ReleaseGroups.G636.available atoms

theorem ordinary0856 : OrdinaryBoundFor ReleaseGroups.G636.cell0856 := ReleaseGroups.G636.ordinary0856 atoms

theorem ordinary0857 : OrdinaryBoundFor ReleaseGroups.G636.cell0857 := ReleaseGroups.G636.ordinary0857 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V636
