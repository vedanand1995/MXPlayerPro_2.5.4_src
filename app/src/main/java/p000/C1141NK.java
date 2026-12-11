package p000;

/* JADX INFO: renamed from: NK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1141NK {

    /* JADX INFO: renamed from: a */
    public final C1871Wl f6263a;

    /* JADX INFO: renamed from: b */
    @Deprecated
    public final Object f6264b;

    /* JADX INFO: renamed from: c */
    public EnumC1368QO f6265c;

    /* JADX INFO: renamed from: d */
    public final boolean f6266d;

    /* JADX INFO: renamed from: e */
    public final C0366Ed f6267e;

    /* JADX INFO: renamed from: f */
    public final C7526jt0 f6268f;

    /* JADX INFO: renamed from: g */
    public byte[] f6269g;

    /* JADX INFO: renamed from: h */
    public byte[] f6270h;

    /* JADX INFO: renamed from: i */
    public char[] f6271i;

    /* JADX INFO: renamed from: j */
    public char[] f6272j;

    public C1141NK(C7526jt0 c7526jt0, C0366Ed c0366Ed, C1871Wl c1871Wl, boolean z) {
        this.f6268f = c7526jt0 == null ? C7526jt0.f26988d : c7526jt0;
        this.f6267e = c0366Ed;
        this.f6263a = c1871Wl;
        this.f6264b = c1871Wl.f10556d;
        this.f6266d = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m3821a(byte[] bArr) {
        if (bArr != null) {
            byte[] bArr2 = this.f6269g;
            if (bArr != bArr2 && bArr.length < bArr2.length) {
                throw new IllegalArgumentException("Trying to release buffer smaller than original");
            }
            this.f6269g = null;
            this.f6267e.f2106a.set(0, bArr);
        }
    }
}
