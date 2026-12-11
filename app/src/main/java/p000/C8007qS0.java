package p000;

/* JADX INFO: renamed from: qS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8007qS0 implements InterfaceC8367vS0 {

    /* JADX INFO: renamed from: k */
    public static final Object f30013k = new Object();

    /* JADX INFO: renamed from: d */
    public volatile InterfaceC8151sS0 f30014d;

    /* JADX INFO: renamed from: e */
    public volatile Object f30015e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static C8007qS0 m14462a(InterfaceC8151sS0 interfaceC8151sS0) {
        if (interfaceC8151sS0 instanceof C8007qS0) {
            return (C8007qS0) interfaceC8151sS0;
        }
        C8007qS0 c8007qS0 = new C8007qS0();
        c8007qS0.f30015e = f30013k;
        c8007qS0.f30014d = interfaceC8151sS0;
        return c8007qS0;
    }

    @Override // p000.InterfaceC8367vS0
    public final Object zza() {
        Object objZza = this.f30015e;
        Object obj = f30013k;
        if (objZza == obj) {
            synchronized (this) {
                try {
                    objZza = this.f30015e;
                    if (objZza == obj) {
                        objZza = this.f30014d.zza();
                        Object obj2 = this.f30015e;
                        if (obj2 != obj && obj2 != objZza) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj2 + " & " + objZza + ". This is likely due to a circular dependency.");
                        }
                        this.f30015e = objZza;
                        this.f30014d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return objZza;
    }
}
