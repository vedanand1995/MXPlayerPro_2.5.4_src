package p000;

/* JADX INFO: renamed from: tp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8246tp0 implements Comparable {

    /* JADX INFO: renamed from: d */
    public final String f31687d;

    /* JADX INFO: renamed from: e */
    public final long f31688e;

    /* JADX INFO: renamed from: k */
    public final int f31689k;

    /* JADX INFO: renamed from: n */
    public final Comparable f31690n;

    public C8246tp0(String str, long j, int i, Comparable comparable) {
        this.f31687d = str;
        this.f31688e = j;
        this.f31689k = i;
        this.f31690n = comparable;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C8246tp0 c8246tp0 = (C8246tp0) obj;
        String str = this.f31687d;
        if (this.f31689k == 6) {
            if (c8246tp0.f31689k == 6) {
                return C8322ut0.m15451e(str, c8246tp0.f31687d);
            }
            return -1;
        }
        if (c8246tp0.f31689k == 6) {
            return 1;
        }
        return C8322ut0.m15451e(str, c8246tp0.f31687d);
    }
}
