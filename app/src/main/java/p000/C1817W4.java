package p000;

/* JADX INFO: renamed from: W4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1817W4 {

    /* JADX INFO: renamed from: a */
    public final byte f10214a;

    /* JADX INFO: renamed from: b */
    public final byte f10215b;

    /* JADX INFO: renamed from: c */
    public final byte f10216c;

    /* JADX INFO: renamed from: d */
    public final byte f10217d;

    /* JADX INFO: renamed from: e */
    public final byte[] f10218e;

    public C1817W4(byte[] bArr, int i, int i2, int i3) {
        byte bM5835a = m5835a(0, "CLA");
        byte bM5835a2 = m5835a(i, "INS");
        byte bM5835a3 = m5835a(i2, "P1");
        byte bM5835a4 = m5835a(i3, "P2");
        this.f10214a = bM5835a;
        this.f10215b = bM5835a2;
        this.f10216c = bM5835a3;
        this.f10217d = bM5835a4;
        this.f10218e = bArr == null ? new byte[0] : bArr;
    }

    /* JADX INFO: renamed from: a */
    public static byte m5835a(int i, String str) {
        if (i > 255 || i < -128) {
            throw new IllegalArgumentException(C5356rf.m14796g("Invalid value for ", str, ", must fit in a byte"));
        }
        return (byte) i;
    }
}
