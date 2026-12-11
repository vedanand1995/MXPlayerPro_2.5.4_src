package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W81 implements InterfaceC8562y81 {

    /* JADX INFO: renamed from: a */
    public final A81 f10319a;

    /* JADX INFO: renamed from: b */
    public final String f10320b;

    /* JADX INFO: renamed from: c */
    public final Object[] f10321c;

    /* JADX INFO: renamed from: d */
    public final int f10322d;

    public W81(A81 a81, String str, Object[] objArr) {
        this.f10319a = a81;
        this.f10320b = str;
        this.f10321c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f10322d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.f10322d = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    @Override // p000.InterfaceC8562y81
    /* JADX INFO: renamed from: a */
    public final boolean mo5866a() {
        return (this.f10322d & 2) == 2;
    }

    @Override // p000.InterfaceC8562y81
    /* JADX INFO: renamed from: b */
    public final int mo5867b() {
        return (this.f10322d & 1) == 1 ? 1 : 2;
    }

    /* JADX INFO: renamed from: c */
    public final String m5868c() {
        return this.f10320b;
    }

    /* JADX INFO: renamed from: d */
    public final Object[] m5869d() {
        return this.f10321c;
    }

    @Override // p000.InterfaceC8562y81
    public final A81 zza() {
        return this.f10319a;
    }
}
