package p000;

/* JADX INFO: renamed from: sP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8148sP0 implements InterfaceC6839aQ0, InterfaceC7860oP0 {

    /* JADX INFO: renamed from: k */
    public static final Object f30965k = new Object();

    /* JADX INFO: renamed from: d */
    public volatile InterfaceC6839aQ0 f30966d;

    /* JADX INFO: renamed from: e */
    public volatile Object f30967e = f30965k;

    public C8148sP0(InterfaceC6839aQ0 interfaceC6839aQ0) {
        this.f30966d = interfaceC6839aQ0;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC7860oP0 m15013a(InterfaceC6839aQ0 interfaceC6839aQ0) {
        return interfaceC6839aQ0 instanceof InterfaceC7860oP0 ? (InterfaceC7860oP0) interfaceC6839aQ0 : new C8148sP0(interfaceC6839aQ0);
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC6839aQ0 m15014b(InterfaceC6839aQ0 interfaceC6839aQ0) {
        return interfaceC6839aQ0 instanceof C8148sP0 ? interfaceC6839aQ0 : new C8148sP0(interfaceC6839aQ0);
    }

    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public final Object mo16426zza() {
        Object objMo16426zza = this.f30967e;
        Object obj = f30965k;
        if (objMo16426zza == obj) {
            synchronized (this) {
                try {
                    objMo16426zza = this.f30967e;
                    if (objMo16426zza == obj) {
                        objMo16426zza = this.f30966d.mo16426zza();
                        Object obj2 = this.f30967e;
                        if (obj2 != obj && obj2 != objMo16426zza) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj2 + " & " + objMo16426zza + ". This is likely due to a circular dependency.");
                        }
                        this.f30967e = objMo16426zza;
                        this.f30966d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return objMo16426zza;
    }
}
