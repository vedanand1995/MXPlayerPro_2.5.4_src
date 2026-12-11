package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TK0 implements InterfaceC7491jL0 {

    /* JADX INFO: renamed from: k */
    public static final Object f8803k = new Object();

    /* JADX INFO: renamed from: d */
    public volatile InterfaceC7491jL0 f8804d;

    /* JADX INFO: renamed from: e */
    public volatile Object f8805e;

    /* JADX INFO: renamed from: a */
    public static InterfaceC7491jL0 m5120a(InterfaceC7491jL0 interfaceC7491jL0) {
        if (interfaceC7491jL0 instanceof TK0) {
            return interfaceC7491jL0;
        }
        TK0 tk0 = new TK0();
        tk0.f8805e = f8803k;
        tk0.f8804d = interfaceC7491jL0;
        return tk0;
    }

    @Override // p000.InterfaceC7491jL0, p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public final Object mo16426zza() {
        Object objMo16426zza = this.f8805e;
        Object obj = f8803k;
        if (objMo16426zza == obj) {
            synchronized (this) {
                try {
                    objMo16426zza = this.f8805e;
                    if (objMo16426zza == obj) {
                        objMo16426zza = this.f8804d.mo16426zza();
                        Object obj2 = this.f8805e;
                        if (obj2 != obj && obj2 != objMo16426zza) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj2 + " & " + objMo16426zza + ". This is likely due to a circular dependency.");
                        }
                        this.f8805e = objMo16426zza;
                        this.f8804d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return objMo16426zza;
    }
}
