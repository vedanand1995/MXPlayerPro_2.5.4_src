package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HW0 implements OV0 {

    /* JADX INFO: renamed from: a */
    public final C8085rY0 f3491a;

    /* JADX INFO: renamed from: b */
    public final Object[] f3492b;

    /* JADX INFO: renamed from: c */
    public final int f3493c;

    public HW0(C8085rY0 c8085rY0, Object[] objArr) {
        this.f3491a = c8085rY0;
        this.f3492b = objArr;
        char cCharAt = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(0);
        if (cCharAt < 55296) {
            this.f3493c = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i2);
            if (cCharAt2 < 55296) {
                this.f3493c = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    @Override // p000.OV0
    /* JADX INFO: renamed from: a */
    public final boolean mo2346a() {
        return (this.f3493c & 2) == 2;
    }

    @Override // p000.OV0
    /* JADX INFO: renamed from: b */
    public final int mo2347b() {
        return (this.f3493c & 1) == 1 ? 1 : 2;
    }

    /* JADX INFO: renamed from: c */
    public final Object[] m2348c() {
        return this.f3492b;
    }

    @Override // p000.OV0
    public final WV0 zza() {
        return this.f3491a;
    }
}
