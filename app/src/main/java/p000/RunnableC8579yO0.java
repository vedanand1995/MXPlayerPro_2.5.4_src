package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: yO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC8579yO0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33666d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ YO0 f33667e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f33668k;

    public /* synthetic */ RunnableC8579yO0(YO0 yo0, int i, int i2) {
        this.f33666d = i2;
        this.f33667e = yo0;
        this.f33668k = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f33666d) {
            case 0:
                this.f33667e.f11322d.f16784D.mo24b(this.f33668k);
                return;
            default:
                YO0 yo0 = this.f33667e;
                int i = this.f33668k;
                if (i != 0) {
                    C6984cP0 c6984cP0 = yo0.f11322d;
                    c6984cP0.f16786F = 1;
                    synchronized (c6984cP0.f16785E) {
                        try {
                            Iterator it = yo0.f11322d.f16785E.iterator();
                            while (it.hasNext()) {
                                ((E61) it.next()).mo1496b(i);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    yo0.f11322d.m9435g();
                    return;
                }
                C6984cP0 c6984cP1 = yo0.f11322d;
                c6984cP1.f16786F = 2;
                c6984cP1.f16789m = true;
                c6984cP1.f16790n = true;
                synchronized (c6984cP1.f16785E) {
                    try {
                        Iterator it2 = yo0.f11322d.f16785E.iterator();
                        while (it2.hasNext()) {
                            ((E61) it2.next()).mo1495a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }
}
