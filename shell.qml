//@ pragma Env QS_NO_RELOAD_POPUP=1
//@ pragma Env QSG_RENDER_LOOP=threaded
//@ pragma Env QT_QUICK_FLICKABLE_WHELL_DECELERATION=1000

import Quickshell
import "modules/bar"

ShellRoot {
    settings.watchFiles: true

    Bar {}
}
