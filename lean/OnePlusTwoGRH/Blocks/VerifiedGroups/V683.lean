import OnePlusTwoGRH.Blocks.ReleaseGroups.G683
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V683

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G683.Atoms :=
  catalog_atoms (o := ReleaseGroups.G683.params) (entries := ReleaseGroups.G683.heads) ReleaseGroups.G683.valid ReleaseGroups.G683.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G683.params 151457780114 := ReleaseGroups.G683.available atoms

theorem ordinary0994 : OrdinaryBoundFor ReleaseGroups.G683.cell0994 := ReleaseGroups.G683.ordinary0994 atoms

theorem ordinary0995 : OrdinaryBoundFor ReleaseGroups.G683.cell0995 := ReleaseGroups.G683.ordinary0995 atoms

theorem ordinary0996 : OrdinaryBoundFor ReleaseGroups.G683.cell0996 := ReleaseGroups.G683.ordinary0996 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V683
