package p000;

import android.annotation.TargetApi;
import android.os.Looper;
import com.google.android.gms.cast.SessionState;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: hO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(30)
public final class C7348hO0 {

    /* JADX INFO: renamed from: h */
    public static final C2908cU f25829h = new C2908cU("SessionTransController");

    /* JADX INFO: renamed from: e */
    public C8245to0 f25834e;

    /* JADX INFO: renamed from: f */
    public C1310Pe f25835f;

    /* JADX INFO: renamed from: g */
    public SessionState f25836g;

    /* JADX INFO: renamed from: a */
    public final Set f25830a = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: d */
    public int f25833d = 0;

    /* JADX INFO: renamed from: b */
    public final HandlerC7935pS0 f25831b = new HandlerC7935pS0(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public final RunnableC0125BX f25832c = new RunnableC0125BX(3, this);

    /* JADX INFO: renamed from: a */
    public final void m12984a() {
        C8245to0 c8245to0 = this.f25834e;
        C2908cU c2908cU = f25829h;
        if (c8245to0 == null) {
            c2908cU.m9447b("skip detaching as sessionManager is null", new Object[0]);
            return;
        }
        c2908cU.m9447b("detach from CastSession", new Object[0]);
        C5272qg c5272qgM15238c = this.f25834e.m15238c();
        if (c5272qgM15238c != null) {
            synchronized (c5272qgM15238c) {
                try {
                    c5272qgM15238c.f30106m = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12985b(int i) {
        C1310Pe c1310Pe = this.f25835f;
        int i2 = 6 | 0;
        if (c1310Pe != null) {
            c1310Pe.f7149d = true;
            FutureC1460Re<T> futureC1460Re = c1310Pe.f7147b;
            if (futureC1460Re != 0 && futureC1460Re.f7920e.cancel(true)) {
                c1310Pe.f7146a = null;
                c1310Pe.f7147b = null;
                c1310Pe.f7148c = null;
            }
        }
        f25829h.m9447b("notify failed transfer with type = %d, reason = %d", Integer.valueOf(this.f25833d), Integer.valueOf(i));
        Iterator it = new HashSet(this.f25830a).iterator();
        while (it.hasNext()) {
            ((AbstractC6141Ao0) it.next()).mo348a(this.f25833d, i);
        }
        HandlerC7935pS0 handlerC7935pS0 = this.f25831b;
        C6494Od0.m4096i(handlerC7935pS0);
        RunnableC0125BX runnableC0125BX = this.f25832c;
        C6494Od0.m4096i(runnableC0125BX);
        handlerC7935pS0.removeCallbacks(runnableC0125BX);
        this.f25833d = 0;
        this.f25836g = null;
        m12984a();
    }
}
