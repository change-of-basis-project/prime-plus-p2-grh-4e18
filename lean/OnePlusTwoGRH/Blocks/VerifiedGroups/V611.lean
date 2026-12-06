import OnePlusTwoGRH.Blocks.ReleaseGroups.G611
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V611

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G611.Atoms :=
  catalog_atoms (o := ReleaseGroups.G611.params) (entries := ReleaseGroups.G611.heads) ReleaseGroups.G611.valid ReleaseGroups.G611.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G611.params 151809974673 := ReleaseGroups.G611.available atoms

theorem ordinary0799 : OrdinaryBoundFor ReleaseGroups.G611.cell0799 := ReleaseGroups.G611.ordinary0799 atoms

theorem ordinary0800 : OrdinaryBoundFor ReleaseGroups.G611.cell0800 := ReleaseGroups.G611.ordinary0800 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V611
