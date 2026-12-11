package p000;

/* JADX INFO: renamed from: qr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8032qr0 extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: n */
    public final C6886b50<Boolean> f30175n;

    /* JADX INFO: renamed from: p */
    public final C6886b50 f30176p;

    /* JADX INFO: renamed from: q */
    public final C6886b50<int[]> f30177q;

    /* JADX INFO: renamed from: r */
    public final C6886b50 f30178r;

    public C8032qr0() {
        C6886b50<Boolean> c6886b50 = new C6886b50<>();
        this.f30175n = c6886b50;
        this.f30176p = c6886b50;
        C6886b50<int[]> c6886b51 = new C6886b50<>();
        this.f30177q = c6886b51;
        this.f30178r = c6886b51;
    }

    /* JADX INFO: renamed from: n */
    public final int[] m14569n() {
        int[] iArrM8278d = this.f30177q.m8278d();
        int i = 0 & 3;
        if (iArrM8278d == null) {
            String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("key_cloud_drive_sort", null);
            if (string == null) {
                iArrM8278d = null;
            } else {
                String[] strArrSplit = string.split(",");
                int[] iArr = new int[3];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    iArr[i2] = Integer.parseInt(strArrSplit[i2]);
                }
                iArrM8278d = iArr;
            }
        }
        if (iArrM8278d != null) {
            return iArrM8278d;
        }
        int[] iArr2 = {1, 10, 22};
        C6927be0.m9181e(iArr2);
        return iArr2;
    }
}
