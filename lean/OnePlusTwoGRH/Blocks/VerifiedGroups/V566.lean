import OnePlusTwoGRH.Blocks.ReleaseGroups.G566
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V566

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G566.Atoms :=
  catalog_atoms (o := ReleaseGroups.G566.params) (entries := ReleaseGroups.G566.heads) ReleaseGroups.G566.valid ReleaseGroups.G566.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G566.params 169841829673 := ReleaseGroups.G566.available atoms

theorem ordinary0710 : OrdinaryBoundFor ReleaseGroups.G566.cell0710 := ReleaseGroups.G566.ordinary0710 atoms

theorem ordinary0711 : OrdinaryBoundFor ReleaseGroups.G566.cell0711 := ReleaseGroups.G566.ordinary0711 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V566
