package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: lZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7651lZ0 implements Serializable, InterfaceC7505jZ0 {

    /* JADX INFO: renamed from: d */
    public final InterfaceC7505jZ0 f27760d;

    /* JADX INFO: renamed from: e */
    public volatile transient boolean f27761e;

    /* JADX INFO: renamed from: k */
    public transient Object f27762k;

    public C7651lZ0(InterfaceC7505jZ0 interfaceC7505jZ0) {
        this.f27760d = interfaceC7505jZ0;
    }

    public final String toString() {
        return C5356rf.m14796g("Suppliers.memoize(", (this.f27761e ? C5356rf.m14796g("<supplier that returned ", String.valueOf(this.f27762k), ">") : this.f27760d).toString(), ")");
    }

    @Override // p000.InterfaceC7505jZ0
    public final Object zza() {
        if (!this.f27761e) {
            synchronized (this) {
                try {
                    if (!this.f27761e) {
                        Object objZza = this.f27760d.zza();
                        this.f27762k = objZza;
                        this.f27761e = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f27762k;
    }
}
