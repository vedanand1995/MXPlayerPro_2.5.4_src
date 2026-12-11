package p000;

/* JADX INFO: renamed from: br */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2850br extends C4507hr.b {

    /* JADX INFO: renamed from: n */
    public static final String f16490n;

    /* JADX INFO: renamed from: p */
    public static final C2850br f16491p;

    /* JADX INFO: renamed from: d */
    public final char[] f16492d;

    /* JADX INFO: renamed from: e */
    public final int f16493e;

    /* JADX INFO: renamed from: k */
    public final String f16494k;

    static {
        String property;
        try {
            property = System.getProperty("line.separator");
        } catch (Throwable unused) {
            property = "\n";
        }
        f16490n = property;
        f16491p = new C2850br(property);
    }

    public C2850br() {
        this(f16490n);
    }

    public C2850br(String str) {
        this.f16493e = 2;
        this.f16492d = new char[32];
        int i = 0;
        for (int i2 = 0; i2 < 16; i2++) {
            "  ".getChars(0, 2, this.f16492d, i);
            i += 2;
        }
        this.f16494k = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m9223a(AbstractC1678UO abstractC1678UO, int i) {
        char[] cArr;
        abstractC1678UO.mo5322N(this.f16494k);
        if (i > 0) {
            int length = i * this.f16493e;
            while (true) {
                cArr = this.f16492d;
                if (length <= cArr.length) {
                    break;
                }
                abstractC1678UO.mo5323O(cArr, cArr.length);
                length -= cArr.length;
            }
            abstractC1678UO.mo5323O(cArr, length);
        }
    }
}
