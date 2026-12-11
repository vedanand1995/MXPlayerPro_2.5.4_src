package p000;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: ps */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5212ps {

    /* JADX INFO: renamed from: a */
    public final Context f29804a;

    /* JADX INFO: renamed from: b */
    public a f29805b = null;

    /* JADX INFO: renamed from: ps$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final String f29806a;

        /* JADX INFO: renamed from: b */
        public final String f29807b;

        public a(C5212ps c5212ps) {
            int iM13040d = C4495hk.m13040d(c5212ps.f29804a, "com.google.firebase.crashlytics.unity_version", "string");
            Context context = c5212ps.f29804a;
            if (iM13040d != 0) {
                this.f29806a = "Unity";
                String string = context.getResources().getString(iM13040d);
                this.f29807b = string;
                String strM4621g = C1415R1.m4621g("Unity Editor version is: ", string);
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strM4621g, null);
                    return;
                }
                return;
            }
            if (context.getAssets() != null) {
                try {
                    InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                    if (inputStreamOpen != null) {
                        inputStreamOpen.close();
                    }
                    this.f29806a = "Flutter";
                    this.f29807b = null;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Development platform is: Flutter", null);
                        return;
                    }
                    return;
                } catch (IOException unused) {
                }
            }
            this.f29806a = null;
            this.f29807b = null;
        }
    }

    public C5212ps(Context context) {
        this.f29804a = context;
    }
}
