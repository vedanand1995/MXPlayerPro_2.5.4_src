package p000;

/* JADX INFO: renamed from: o31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7832o31 implements S21 {

    /* JADX INFO: renamed from: a */
    public final V21 f28870a;

    /* JADX INFO: renamed from: b */
    public final String f28871b;

    /* JADX INFO: renamed from: c */
    public final Object[] f28872c;

    /* JADX INFO: renamed from: d */
    public final int f28873d;

    public C7832o31(V21 v21, String str, Object[] objArr) {
        this.f28870a = v21;
        this.f28871b = str;
        this.f28872c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f28873d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                this.f28873d = i | (cCharAt2 << i2);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    @Override // p000.S21
    /* JADX INFO: renamed from: a */
    public final boolean mo4823a() {
        int i = 4 << 2;
        return (this.f28873d & 2) == 2;
    }

    @Override // p000.S21
    /* JADX INFO: renamed from: b */
    public final int mo4824b() {
        return (this.f28873d & 1) == 1 ? 1 : 2;
    }

    /* JADX INFO: renamed from: c */
    public final String m14015c() {
        return this.f28871b;
    }

    /* JADX INFO: renamed from: d */
    public final Object[] m14016d() {
        return this.f28872c;
    }

    @Override // p000.S21
    public final V21 zza() {
        return this.f28870a;
    }
}
