package p000;

/* JADX INFO: renamed from: fp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7230fp0 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final String f25232a;

    /* JADX INFO: renamed from: b */
    public final int f25233b;

    /* JADX INFO: renamed from: c */
    public final C5894y4 f25234c;

    /* JADX INFO: renamed from: d */
    public final boolean f25235d;

    public C7230fp0(String str, int i, C5894y4 c5894y4, boolean z) {
        this.f25232a = str;
        this.f25233b = i;
        this.f25234c = c5894y4;
        this.f25235d = z;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C6661Uo0(c0196cu, abstractC5351rb, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapePath{name=");
        sb.append(this.f25232a);
        sb.append(", index=");
        return C5046o0.m14004g(sb, this.f25233b, '}');
    }
}
