package p000;

import p000.AbstractC5383s0;

/* JADX INFO: renamed from: r0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5299r0<S extends AbstractC5383s0<?>> {

    /* JADX INFO: renamed from: d */
    public S[] f30225d;

    /* JADX INFO: renamed from: e */
    public int f30226e;

    /* JADX INFO: renamed from: k */
    public int f30227k;

    /* JADX INFO: renamed from: a */
    public final void m14611a(C7744ms0 c7744ms0) {
        synchronized (this) {
            try {
                int i = this.f30226e - 1;
                this.f30226e = i;
                if (i == 0) {
                    this.f30227k = 0;
                }
                c7744ms0.getClass();
                c7744ms0.f28315a.set(null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
