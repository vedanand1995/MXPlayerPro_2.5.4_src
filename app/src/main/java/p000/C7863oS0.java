package p000;

/* JADX INFO: renamed from: oS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7863oS0 implements InterfaceC7644lS0 {

    /* JADX INFO: renamed from: d */
    public volatile InterfaceC7644lS0 f29036d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f29037e;

    /* JADX INFO: renamed from: k */
    public Object f29038k;

    public final String toString() {
        Object obj = this.f29036d;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == null) {
            obj = "<supplier that returned " + this.f29038k + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }

    @Override // p000.InterfaceC7644lS0
    public final Object zza() {
        if (!this.f29037e) {
            synchronized (this) {
                try {
                    if (!this.f29037e) {
                        InterfaceC7644lS0 interfaceC7644lS0 = this.f29036d;
                        interfaceC7644lS0.getClass();
                        Object objZza = interfaceC7644lS0.zza();
                        this.f29038k = objZza;
                        this.f29037e = true;
                        this.f29036d = null;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f29038k;
    }
}
