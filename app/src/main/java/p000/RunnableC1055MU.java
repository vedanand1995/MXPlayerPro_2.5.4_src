package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: MU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC1055MU implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5867d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5868e;

    public /* synthetic */ RunnableC1055MU(int i, Object obj) {
        this.f5867d = i;
        this.f5868e = obj;
    }

    public RunnableC1055MU(H11 h11, K11 k11) {
        this.f5867d = 4;
        this.f5868e = h11;
    }

    /* JADX INFO: renamed from: a */
    private final void m3594a() {
        C7922pF0 c7922pF0 = (C7922pF0) this.f5868e;
        synchronized (c7922pF0.f29521a) {
            try {
                if (c7922pF0.m14276b()) {
                    Log.e("WakeLock", String.valueOf(c7922pF0.f29530j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                    c7922pF0.m14279e();
                    if (c7922pF0.m14276b()) {
                        c7922pF0.f29523c = 1;
                        c7922pF0.m14280f();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5867d) {
            case 0:
                if (((C1151NU) this.f5868e).f6338d != null) {
                    C0962LU<T> c0962lu = ((C1151NU) this.f5868e).f6338d;
                    Object obj = c0962lu.f5426a;
                    if (obj != null) {
                        C1151NU c1151nu = (C1151NU) this.f5868e;
                        synchronized (c1151nu) {
                            try {
                                Iterator it = new ArrayList(c1151nu.f6335a).iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC0692IU) it.next()).mo2570a(obj);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        C1151NU.m3844a((C1151NU) this.f5868e, c0962lu.f5427b);
                    }
                }
                return;
            case 1:
                C7191fD0 c7191fD0 = (C7191fD0) this.f5868e;
                C0148Bl.m707C(c7191fD0.getContext(), c7191fD0.f24865G);
                return;
            case 2:
                m3594a();
                return;
            case 3:
                XM0 xm0 = (XM0) this.f5868e;
                QM0 qm0 = xm0.f10887e;
                if (qm0.f7447b == null) {
                    qm0.f7447b = C8041r00.m14614d(qm0.f7446a);
                }
                C8041r00 c8041r00 = qm0.f7447b;
                if (c8041r00 != null) {
                    c8041r00.m14624j(xm0);
                }
                return;
            default:
                H11 h11 = (H11) this.f5868e;
                h11.mo591n().mo4688z();
                h11.f3348z = new C8226tV0(h11);
                ZL0 zl0 = new ZL0(h11);
                zl0.m9244B();
                h11.f3340k = zl0;
                C8072rL0 c8072rL0M2221K = h11.m2221K();
                SV0 sv0 = h11.f3338d;
                C6494Od0.m4096i(sv0);
                c8072rL0M2221K.f30468n = sv0;
                C8618z01 c8618z01 = new C8618z01(h11);
                c8618z01.m9244B();
                h11.f3346x = c8618z01;
                C8647zK0 c8647zK0 = new C8647zK0(h11);
                c8647zK0.m9244B();
                h11.f3343q = c8647zK0;
                C7724mZ0 c7724mZ0 = new C7724mZ0(h11);
                c7724mZ0.m9244B();
                h11.f3345t = c7724mZ0;
                X01 x01 = new X01(h11);
                x01.m9244B();
                h11.f3342p = x01;
                h11.f3341n = new RU0(h11);
                if (h11.f3323F != h11.f3324G) {
                    C7354hU0 c7354hU0Mo587g = h11.mo587g();
                    c7354hU0Mo587g.f25864r.m6970c("Not all upload components initialized", Integer.valueOf(h11.f3323F), Integer.valueOf(h11.f3324G));
                }
                h11.f3319B = true;
                h11.mo591n().mo4688z();
                ZL0 zl1 = h11.f3340k;
                H11.m2209I(zl1);
                zl1.m6668g0();
                if (h11.f3346x.f33974t.m9159a() == 0) {
                    C6917bV0 c6917bV0 = h11.f3346x.f33974t;
                    ((C0034AN) h11.mo582b()).getClass();
                    c6917bV0.m9160b(System.currentTimeMillis());
                }
                h11.m2216D();
                return;
        }
    }
}
