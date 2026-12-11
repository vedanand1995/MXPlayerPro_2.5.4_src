package p000;

import android.os.SystemClock;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.Iterator;

/* JADX INFO: renamed from: or */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class RunnableC5127or implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29356d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29357e;

    public /* synthetic */ RunnableC5127or(int i, Object obj) {
        this.f29356d = i;
        this.f29357e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29356d) {
            case 0:
                ComponentCallbacks2C2946a.m9596f(((ViewOnAttachStateChangeListenerC5210pr) this.f29357e).f29785k).m2959s();
                break;
            case 1:
                Iterator it = ((R50) this.f29357e).f7768a.f22124j.iterator();
                while (it.hasNext()) {
                    ((InterfaceC6166Bn0) it.next()).mo751c();
                }
                break;
            default:
                HF0 hf0 = (HF0) this.f29357e;
                if (!hf0.f3429k) {
                    hf0.f3430l.clear();
                    hf0.f3423e.clear();
                    hf0.f3444z.set(false);
                    hf0.f3416A.set(false);
                    hf0.f3427i = 0;
                    for (AbstractC1487S abstractC1487S : hf0.f3431m) {
                        int i = abstractC1487S.f8198r;
                        if (i == 1 || i == 0) {
                            abstractC1487S.f8198r = 3;
                            hf0.f3420b.m1470b(abstractC1487S.f8192d);
                            hf0.f3428j.put(abstractC1487S.f8192d, true);
                        }
                    }
                    hf0.f3420b.m1471c();
                    C6229Dy0 c6229Dy0 = hf0.f3420b;
                    c6229Dy0.getClass();
                    c6229Dy0.f1847m = SystemClock.elapsedRealtime();
                    if (!hf0.f3426h) {
                        hf0.f3437s = (int) (((long) hf0.f3437s) + hf0.f3420b.m1469a());
                    }
                    hf0.f3426h = true;
                    Iterator it2 = hf0.f3421c.iterator();
                    while (it2.hasNext()) {
                        ((HF0.InterfaceC0603b) it2.next()).mo2332n1();
                    }
                    break;
                }
                break;
        }
    }
}
