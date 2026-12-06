import OnePlusTwoGRH.Blocks.ReleaseGroups.G641
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V641

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G641.Atoms :=
  catalog_atoms (o := ReleaseGroups.G641.params) (entries := ReleaseGroups.G641.heads) ReleaseGroups.G641.valid ReleaseGroups.G641.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G641.params 144211137727 := ReleaseGroups.G641.available atoms

theorem ordinary0870 : OrdinaryBoundFor ReleaseGroups.G641.cell0870 := ReleaseGroups.G641.ordinary0870 atoms

theorem ordinary0871 : OrdinaryBoundFor ReleaseGroups.G641.cell0871 := ReleaseGroups.G641.ordinary0871 atoms

theorem ordinary0872 : OrdinaryBoundFor ReleaseGroups.G641.cell0872 := ReleaseGroups.G641.ordinary0872 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V641
