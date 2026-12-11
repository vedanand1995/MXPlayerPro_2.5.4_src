package p000;

import android.content.Intent;
import android.content.pm.ShortcutManager;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: fq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7231fq0 {
    /* JADX INFO: renamed from: a */
    public static String m12674a(int i, String str) {
        String strM14232e;
        switch (i) {
            case 1:
                strM14232e = "PLAYLIST";
                break;
            case 2:
                strM14232e = "SHARE";
                break;
            case 3:
                strM14232e = "USER_VIDEO_PLAYLIST";
                break;
            case 4:
                strM14232e = "USER_MUSIC_PLAYLIST";
                break;
            case 5:
                strM14232e = "MUSIC_PLAYER";
                break;
            case 6:
                strM14232e = "MUSIC_TAB";
                break;
            default:
                throw null;
        }
        if (str != null) {
            strM14232e = C5140p0.m14232e(strM14232e, "_", str);
        }
        return strM14232e;
    }

    /* JADX INFO: renamed from: b */
    public static void m12675b(ActivityC4555iV activityC4555iV) {
        activityC4555iV.overridePendingTransition(0, 0);
        Intent intent = new Intent(activityC4555iV, (Class<?>) C8291uO0.f31999B);
        intent.setAction("android.intent.action.MAIN");
        activityC4555iV.startActivity(intent);
        activityC4555iV.overridePendingTransition(2130771984, 2130771985);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m12676c(ShortcutManager shortcutManager, String str) {
        List pinnedShortcuts = shortcutManager.getPinnedShortcuts();
        if (pinnedShortcuts != null) {
            Iterator it = pinnedShortcuts.iterator();
            while (it.hasNext()) {
                if (TextUtils.equals(str, C6766Yp0.m6518b(it.next()).getId())) {
                    return true;
                }
            }
        }
        return false;
    }
}
