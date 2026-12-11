package p000;

import android.app.Activity;
import android.provider.Settings;
import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;

/* JADX INFO: renamed from: iG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4538iG {
    /* JADX INFO: renamed from: a */
    public static boolean m13114a(Activity activity) {
        try {
            int i = Settings.Secure.getInt(activity.getContentResolver(), "location_mode");
            StringBuilder sb = new StringBuilder("location mode.");
            sb.append(i != 0);
            sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
            sb.append(i);
            Log.e("GpsSetting", sb.toString());
            return i != 0;
        } catch (Settings.SettingNotFoundException unused) {
            Log.e("GpsSetting", "setting not found.");
            return false;
        }
    }
}
