package p000;

/* JADX INFO: renamed from: z50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC8627z50 extends J50 {

    /* JADX INFO: renamed from: c */
    public final int f34028c;

    /* JADX INFO: renamed from: d */
    public final int f34029d;

    /* JADX INFO: renamed from: e */
    public final C0596HA f34030e;

    public AbstractC8627z50(C0596HA c0596ha, int i) {
        super(c0596ha, i);
        this.f34030e = c0596ha;
        this.f34028c = m2761g(0);
        this.f34029d = m2759e(12);
    }

    /* JADX INFO: renamed from: k */
    public final String m16165k() {
        int iM2763i = m2763i(9);
        if (iM2763i <= 0) {
            return null;
        }
        char[] cArr = new char[iM2763i];
        int iM2759e = m2759e(10);
        for (int i = 0; i < iM2763i; i++) {
            cArr[i] = m2756b((i * 2) + iM2759e);
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: l */
    public int mo12238l() {
        return this.f34029d;
    }
}
