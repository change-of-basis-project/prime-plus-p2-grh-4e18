import OnePlusTwoGRH.Blocks.ReleaseGroups.G669
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V669

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G669.Atoms :=
  catalog_atoms (o := ReleaseGroups.G669.params) (entries := ReleaseGroups.G669.heads) ReleaseGroups.G669.valid ReleaseGroups.G669.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G669.params 145748519223 := ReleaseGroups.G669.available atoms

theorem ordinary0952 : OrdinaryBoundFor ReleaseGroups.G669.cell0952 := ReleaseGroups.G669.ordinary0952 atoms

theorem ordinary0953 : OrdinaryBoundFor ReleaseGroups.G669.cell0953 := ReleaseGroups.G669.ordinary0953 atoms

theorem ordinary0954 : OrdinaryBoundFor ReleaseGroups.G669.cell0954 := ReleaseGroups.G669.ordinary0954 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V669
