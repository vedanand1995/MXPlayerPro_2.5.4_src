package p000;

/* JADX INFO: renamed from: bH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2810bH {

    /* JADX INFO: renamed from: d */
    public static final C5700ve f16240d = C5700ve.a.m15619b(":");

    /* JADX INFO: renamed from: e */
    public static final C5700ve f16241e = C5700ve.a.m15619b(":status");

    /* JADX INFO: renamed from: f */
    public static final C5700ve f16242f = C5700ve.a.m15619b(":method");

    /* JADX INFO: renamed from: g */
    public static final C5700ve f16243g = C5700ve.a.m15619b(":path");

    /* JADX INFO: renamed from: h */
    public static final C5700ve f16244h = C5700ve.a.m15619b(":scheme");

    /* JADX INFO: renamed from: i */
    public static final C5700ve f16245i = C5700ve.a.m15619b(":authority");

    /* JADX INFO: renamed from: a */
    public final C5700ve f16246a;

    /* JADX INFO: renamed from: b */
    public final C5700ve f16247b;

    /* JADX INFO: renamed from: c */
    public final int f16248c;

    public C2810bH(String str, String str2) {
        C5700ve c5700ve = new C5700ve(str.getBytes(C4118dh.f24224b));
        c5700ve.f32573k = str;
        C5700ve c5700ve2 = new C5700ve(str2.getBytes(C4118dh.f24224b));
        c5700ve2.f32573k = str2;
        this(c5700ve, c5700ve2);
    }

    public C2810bH(C5700ve c5700ve, String str) {
        C5700ve c5700ve2 = new C5700ve(str.getBytes(C4118dh.f24224b));
        c5700ve2.f32573k = str;
        this(c5700ve, c5700ve2);
    }

    public C2810bH(C5700ve c5700ve, C5700ve c5700ve2) {
        this.f16246a = c5700ve;
        this.f16247b = c5700ve2;
        this.f16248c = c5700ve2.mo15609d() + c5700ve.mo15609d() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2810bH)) {
            return false;
        }
        C2810bH c2810bH = (C2810bH) obj;
        return C0761JG.m2839d(this.f16246a, c2810bH.f16246a) && C0761JG.m2839d(this.f16247b, c2810bH.f16247b);
    }

    public final int hashCode() {
        return this.f16247b.hashCode() + (this.f16246a.hashCode() * 31);
    }

    public final String toString() {
        return this.f16246a.m15616l() + ": " + this.f16247b.m15616l();
    }
}
