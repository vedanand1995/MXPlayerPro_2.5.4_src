package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import androidx.appcompat.app.ActivityC2269e;
import com.google.android.gms.internal.consent_sdk.zzg;

/* JADX INFO: renamed from: G1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ActivityC0497G1 extends ActivityC2269e {
    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558429);
        getSupportFragmentManager();
        final C0148Bl c0148Bl = new C0148Bl(16);
        CZ0 cz0Mo6631b = ZJ0.m6630a(this).mo6631b();
        final C0325E1 c0325e1 = new C0325E1(this);
        final C0415F1 c0415f1 = new C0415F1(0, this);
        synchronized (cz0Mo6631b.f1172c) {
            cz0Mo6631b.f1173d = true;
        }
        final O91 o91 = cz0Mo6631b.f1171b;
        o91.getClass();
        o91.f6600c.execute(new Runnable() { // from class: K61
            @Override // java.lang.Runnable
            public final void run() {
                String str;
                ActivityC0497G1 activityC0497G1 = this;
                C0148Bl c0148Bl2 = c0148Bl;
                C0325E1 c0325e2 = c0325e1;
                C0415F1 c0415f2 = c0415f1;
                O91 o92 = o91;
                Handler handler = o92.f6599b;
                C7565kM0 c7565kM0 = o92.f6601d;
                try {
                    Log.i("UserMessagingPlatform", "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\"" + LQ0.m3323a(o92.f6598a) + "\") to set this as a debug device.");
                    Ia1 ia1M13574a = new C7580ka1(o92.f6604g, o92.m4020a(o92.f6603f.m6570d(activityC0497G1, c0148Bl2))).m13574a();
                    c7565kM0.f27242b.edit().putInt("consent_status", ia1M13574a.f4014a).apply();
                    int i = ia1M13574a.f4015b;
                    SharedPreferences.Editor editorEdit = c7565kM0.f27242b.edit();
                    int i2 = 6 | 1;
                    if (i == 1) {
                        str = "UNKNOWN";
                    } else if (i == 2) {
                        str = "NOT_REQUIRED";
                    } else {
                        if (i != 3) {
                            throw null;
                        }
                        str = "REQUIRED";
                    }
                    editorEdit.putString("privacy_options_requirement_status", str).apply();
                    o92.f6602e.f609b.set(ia1M13574a.f4016c);
                    o92.f6605h.f7071a.execute(new RunnableC4808l3(o92, c0325e2, ia1M13574a));
                } catch (zzg e) {
                    handler.post(new T30(c0415f2, e));
                } catch (RuntimeException e2) {
                    handler.post(new RunnableC5084oX(7, c0415f2, new zzg(1, "Caught exception when trying to request consent info update: ".concat(String.valueOf(Log.getStackTraceString(e2)))), false));
                }
            }
        });
    }
}
