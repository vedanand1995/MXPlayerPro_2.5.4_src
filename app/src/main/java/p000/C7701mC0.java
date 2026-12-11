package p000;

import java.util.concurrent.TimeUnit;
import okhttp3.C5112g;

/* JADX INFO: renamed from: mC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7701mC0 {

    /* JADX INFO: renamed from: a */
    public static C5112g f28066a;

    /* JADX INFO: renamed from: a */
    public static synchronized C5112g m13822a() {
        try {
            if (f28066a == null) {
                C5112g c5112g = new C5112g();
                C1716Ut c1716Ut = new C1716Ut(C5256qV.m14466d());
                C5112g.a aVarM14166a = c5112g.m14166a();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                aVarM14166a.f29295w = C7117eC0.m12309b(15000L, timeUnit);
                aVarM14166a.f29296x = C7117eC0.m12309b(30000L, timeUnit);
                aVarM14166a.f29273a = c1716Ut;
                aVarM14166a.f29280h = true;
                f28066a = c5112g;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f28066a;
    }
}
