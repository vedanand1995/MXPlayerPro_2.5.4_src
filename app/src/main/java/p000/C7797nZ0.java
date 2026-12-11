package p000;

/* JADX INFO: renamed from: nZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7797nZ0 implements InterfaceC7505jZ0 {

    /* JADX INFO: renamed from: d */
    public volatile InterfaceC7505jZ0 f28535d;

    /* JADX INFO: renamed from: e */
    public Object f28536e;

    public final String toString() {
        Object objM14796g = this.f28535d;
        if (objM14796g == K91.f4893A) {
            objM14796g = C5356rf.m14796g("<supplier that returned ", String.valueOf(this.f28536e), ">");
        }
        return C5356rf.m14796g("Suppliers.memoize(", String.valueOf(objM14796g), ")");
    }

    @Override // p000.InterfaceC7505jZ0
    public final Object zza() {
        InterfaceC7505jZ0 interfaceC7505jZ0 = this.f28535d;
        K91 k91 = K91.f4893A;
        if (interfaceC7505jZ0 != k91) {
            synchronized (this) {
                try {
                    if (this.f28535d != k91) {
                        Object objZza = this.f28535d.zza();
                        this.f28536e = objZza;
                        this.f28535d = k91;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f28536e;
    }
}
