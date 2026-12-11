package p000;

/* JADX INFO: renamed from: ly */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4875ly {

    /* JADX INFO: renamed from: a */
    public final long f27908a;

    /* JADX INFO: renamed from: b */
    public final long f27909b;

    public C4875ly() {
        this.f27908a = 0L;
        this.f27909b = 0L;
    }

    public C4875ly(byte[] bArr, int i) {
        byte[] bArr2 = new byte[8];
        System.arraycopy(bArr, i, bArr2, 0, 8);
        this.f27908a = C5282qp.m14567y(bArr2, 0);
        this.f27909b = C5282qp.m14567y(bArr2, 4);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13738a() {
        return this.f27908a == 0 || this.f27909b == 0;
    }

    public final String toString() {
        return String.format("extent-desc:[start-block:%d count:%d]", Long.valueOf(this.f27908a), Long.valueOf(this.f27909b));
    }
}
