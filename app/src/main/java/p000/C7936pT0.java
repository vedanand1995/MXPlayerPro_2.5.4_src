package p000;

/* JADX INFO: renamed from: pT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7936pT0 {

    /* JADX INFO: renamed from: g */
    public static final Object f29592g = new Object();

    /* JADX INFO: renamed from: a */
    public final String f29593a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7572kT0 f29594b;

    /* JADX INFO: renamed from: c */
    public final Object f29595c;

    /* JADX INFO: renamed from: d */
    public final Object f29596d;

    /* JADX INFO: renamed from: e */
    public final Object f29597e = new Object();

    /* JADX INFO: renamed from: f */
    public volatile Object f29598f = null;

    public /* synthetic */ C7936pT0(String str, Object obj, Object obj2, InterfaceC7572kT0 interfaceC7572kT0) {
        this.f29593a = str;
        this.f29595c = obj;
        this.f29596d = obj2;
        this.f29594b = interfaceC7572kT0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m14287a(Object obj) {
        synchronized (this.f29597e) {
        }
        if (obj != null) {
            return obj;
        }
        if (C0034AN.f144I == null) {
            return this.f29595c;
        }
        synchronized (f29592g) {
            try {
                if (C6955c30.m9258p()) {
                    return this.f29598f == null ? this.f29595c : this.f29598f;
                }
                try {
                    for (C7936pT0 c7936pT0 : C8152sT0.f31019a) {
                        if (C6955c30.m9258p()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            InterfaceC7572kT0 interfaceC7572kT0 = c7936pT0.f29594b;
                            if (interfaceC7572kT0 != null) {
                                objZza = interfaceC7572kT0.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f29592g) {
                            c7936pT0.f29598f = objZza;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                InterfaceC7572kT0 interfaceC7572kT1 = this.f29594b;
                if (interfaceC7572kT1 == null) {
                    return this.f29595c;
                }
                try {
                    return interfaceC7572kT1.zza();
                } catch (IllegalStateException unused3) {
                    return this.f29595c;
                } catch (SecurityException unused4) {
                    return this.f29595c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
