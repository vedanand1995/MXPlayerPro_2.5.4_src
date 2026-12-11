package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: An */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC0064An implements Callable<AbstractC7892ov0<Void>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f273a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Throwable f274b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Thread f275c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6453Mo0 f276d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0298Dn f277e;

    public CallableC0064An(C0298Dn c0298Dn, long j, Throwable th, Thread thread, C6453Mo0 c6453Mo0) {
        this.f277e = c0298Dn;
        this.f273a = j;
        this.f274b = th;
        this.f275c = thread;
        this.f276d = c6453Mo0;
    }

    @Override // java.util.concurrent.Callable
    public final AbstractC7892ov0<Void> call() {
        AbstractC7892ov0<Void> abstractC7892ov0M2191e;
        long j = this.f273a;
        long j2 = j / 1000;
        C0298Dn c0298Dn = this.f277e;
        String strM1416e = c0298Dn.m1416e();
        if (strM1416e == null) {
            Log.e("FirebaseCrashlytics", "Tried to write a fatal exception while no session was open.", null);
            abstractC7892ov0M2191e = C6304Gv0.m2191e(null);
        } else {
            c0298Dn.f1738c.m3436a();
            C8605yo0 c8605yo0 = c0298Dn.f1748m;
            c8605yo0.getClass();
            String strConcat = "Persisting fatal event for session ".concat(strM1416e);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strConcat, null);
            }
            c8605yo0.m16123e(this.f274b, this.f275c, strM1416e, "crash", j2, true);
            try {
                C1424RA c1424ra = c0298Dn.f1742g;
                String str = ".ae" + j;
                c1424ra.getClass();
                if (!new File(c1424ra.f7809c, str).createNewFile()) {
                    throw new IOException("Create new file failed.");
                }
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Could not create app exception marker file.", e);
            }
            C6453Mo0 c6453Mo0 = this.f276d;
            c0298Dn.m1413b(false, c6453Mo0, false);
            c0298Dn.m1414c(new C6031ze().f34314a, Boolean.FALSE);
            abstractC7892ov0M2191e = !c0298Dn.f1737b.m14194a() ? C6304Gv0.m2191e(null) : c6453Mo0.f6037i.get().f30198a.m13944o(c0298Dn.f1740e.f27829a, new C1024MC(this, strM1416e));
        }
        return abstractC7892ov0M2191e;
    }
}
