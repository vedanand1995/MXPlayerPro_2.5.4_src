package p000;

import android.util.Log;
import java.util.HashSet;

/* JADX INFO: renamed from: hU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4477hU {

    /* JADX INFO: renamed from: a */
    public static final C2176aU f25856a = new C2176aU();

    /* JADX INFO: renamed from: a */
    public static void m12991a() {
        f25856a.getClass();
    }

    /* JADX INFO: renamed from: b */
    public static void m12992b(String str) {
        f25856a.getClass();
        HashSet hashSet = C2176aU.f12172a;
        if (!hashSet.contains(str)) {
            Log.w("LOTTIE", str, null);
            hashSet.add(str);
        }
    }
}
