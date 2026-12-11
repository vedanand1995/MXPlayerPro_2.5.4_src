package p000;

/* JADX INFO: renamed from: Go0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6297Go0 {

    /* JADX INFO: renamed from: a */
    public int f3224a;

    /* JADX INFO: renamed from: b */
    public final int[] f3225b = new int[10];

    /* JADX INFO: renamed from: a */
    public final int m2172a() {
        if ((this.f3224a & 128) != 0) {
            return this.f3225b[7];
        }
        return 65535;
    }

    /* JADX INFO: renamed from: b */
    public final void m2173b(int i, int i2) {
        if (i >= 0) {
            int[] iArr = this.f3225b;
            if (i >= iArr.length) {
                return;
            }
            this.f3224a = (1 << i) | this.f3224a;
            iArr[i] = i2;
        }
    }
}
