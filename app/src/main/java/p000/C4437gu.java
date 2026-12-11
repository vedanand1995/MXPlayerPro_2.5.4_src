package p000;

/* JADX INFO: renamed from: gu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4437gu implements Comparable {

    /* JADX INFO: renamed from: d */
    public String f25666d;

    /* JADX INFO: renamed from: e */
    public boolean f25667e;

    /* JADX INFO: renamed from: k */
    public int f25668k;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        if (obj instanceof C4437gu) {
            int i = this.f25668k;
            int i2 = ((C4437gu) obj).f25668k;
            if (i > i2) {
                return 1;
            }
            if (i < i2) {
                return -1;
            }
        }
        return 0;
    }
}
