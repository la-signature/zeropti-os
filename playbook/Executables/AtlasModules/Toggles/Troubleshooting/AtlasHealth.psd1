@{
    Name          = 'AtlasHealth'
    Description   = 'Reports what Atlas installed and which recorded toggle states or install tweaks have since drifted. Changes nothing and records no state.'
    Elevation     = 'Admin'
    NoStateRecord = $true
    Script        = 'AtlasHealth.ps1'
    States        = @(
        @{
            Name          = 'Run'
            Launcher      = '9. Troubleshooting\Check Zeropti OS Health.cmd'
            Reboot        = 'None'
            MachineAction = 'Show-AtlasHealthReport'
        }
    )
}
