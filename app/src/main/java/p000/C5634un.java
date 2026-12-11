package p000;

import android.util.Log;
import java.io.IOException;

/* JADX INFO: renamed from: un */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5634un {

    /* JADX INFO: renamed from: d */
    public static final C5462sn f32250d = new C5462sn();

    /* JADX INFO: renamed from: e */
    public static final C5565tn f32251e = new C5565tn(0);

    /* JADX INFO: renamed from: a */
    public final C1424RA f32252a;

    /* JADX INFO: renamed from: b */
    public String f32253b = null;

    /* JADX INFO: renamed from: c */
    public String f32254c = null;

    public C5634un(C1424RA c1424ra) {
        this.f32252a = c1424ra;
    }

    /* JADX INFO: renamed from: a */
    public static void m15432a(C1424RA c1424ra, String str, String str2) {
        if (str != null && str2 != null) {
            try {
                c1424ra.m4660b(str, "aqs.".concat(str2)).createNewFile();
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e);
            }
        }
    }
}
