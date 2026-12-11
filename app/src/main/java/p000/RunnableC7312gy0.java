package p000;

import com.google.android.gms.cast.framework.media.widget.CastSeekBar;
import java.util.Iterator;

/* JADX INFO: renamed from: gy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7312gy0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f25686d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f25687e;

    public /* synthetic */ RunnableC7312gy0(int i, Object obj) {
        this.f25686d = i;
        this.f25687e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f25686d) {
            case 0:
                synchronized (C7239fy0.f25285e) {
                    try {
                        for (Throwable th : C7239fy0.f25287g) {
                            C7239fy0 c7239fy0 = (C7239fy0) this.f25687e;
                            c7239fy0.getClass();
                            try {
                                c7239fy0.f25290b.mo12699a(th);
                            } catch (Exception unused) {
                            }
                        }
                        C7239fy0.f25287g.clear();
                        Iterator<InterfaceC1643Tw> it = C7239fy0.f25288h.iterator();
                        while (it.hasNext()) {
                            C7239fy0.m12693a((C7239fy0) this.f25687e, it.next());
                        }
                        C7239fy0.f25288h.clear();
                    } finally {
                    }
                    break;
                }
                return;
            case 1:
                ((CastSeekBar) this.f25687e).sendAccessibilityEvent(4);
                return;
            default:
                C8114s01 c8114s01 = (C8114s01) this.f25687e;
                AbstractActivityC1725Ux abstractActivityC1725Ux = c8114s01.f30685e;
                int i = AbstractActivityC1725Ux.f9543e0;
                abstractActivityC1725Ux.m5503Y1(c8114s01.f30684d);
                return;
        }
    }
}
