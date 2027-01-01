#include <open.mp>
#include <cef>

main()
{
}

public OnGameModeInit()
{
    SetGameModeText("CEF");
    AddPlayerClass(0, 1958.3783, 1343.1572, 15.3746, 270.0, WEAPON_FIST, 0, WEAPON_FIST, 0, WEAPON_FIST, 0);
    return 1;
}

public OnCefReady(playerid)
{
    printf("[CEF] Player %d siap", playerid);
}
