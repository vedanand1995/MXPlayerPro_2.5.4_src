package p000;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: lH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7633lH0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f27639a;

    /* JADX INFO: renamed from: b */
    public final int f27640b;

    static {
        Charset.forName("UTF-8");
    }

    public C7633lH0(byte[] bArr, int i) {
        this.f27639a = bArr;
        this.f27640b = i;
    }

    /* JADX INFO: renamed from: a */
    public final long m13677a(int i) {
        return C5282qp.m14561r(this.f27639a, this.f27640b + i);
    }

    /* JADX INFO: renamed from: b */
    public final int m13678b(int i) {
        return C5282qp.m14566x(this.f27639a, this.f27640b + i);
    }

    /* JADX INFO: renamed from: c */
    public final long m13679c(int i) {
        return C5282qp.m14567y(this.f27639a, this.f27640b + i);
    }

    /* JADX INFO: renamed from: d */
    public final int m13680d(int i) {
        return this.f27639a[this.f27640b + i] & 255;
    }
}
