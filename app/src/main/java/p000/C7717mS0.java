package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: mS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7717mS0 implements Serializable, InterfaceC7644lS0 {

    /* JADX INFO: renamed from: d */
    public final InterfaceC7644lS0 f28110d;

    /* JADX INFO: renamed from: e */
    public volatile transient boolean f28111e;

    /* JADX INFO: renamed from: k */
    public transient Object f28112k;

    public C7717mS0(InterfaceC7644lS0 interfaceC7644lS0) {
        this.f28110d = interfaceC7644lS0;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.f28111e) {
            obj = "<supplier that returned " + this.f28112k + ">";
        } else {
            obj = this.f28110d;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }

    @Override // p000.InterfaceC7644lS0
    public final Object zza() {
        if (!this.f28111e) {
            synchronized (this) {
                try {
                    if (!this.f28111e) {
                        Object objZza = this.f28110d.zza();
                        this.f28112k = objZza;
                        this.f28111e = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f28112k;
    }
}
