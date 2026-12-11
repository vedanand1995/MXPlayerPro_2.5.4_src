package p000;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: renamed from: DP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0269DP implements Closeable, Flushable {

    /* JADX INFO: renamed from: p */
    public boolean f1594p;

    /* JADX INFO: renamed from: d */
    public int f1590d = 0;

    /* JADX INFO: renamed from: e */
    public int[] f1591e = new int[32];

    /* JADX INFO: renamed from: k */
    public String[] f1592k = new String[32];

    /* JADX INFO: renamed from: n */
    public int[] f1593n = new int[32];

    /* JADX INFO: renamed from: q */
    public int f1595q = -1;

    /* JADX INFO: renamed from: a */
    public final String m1305a() {
        return SF0.m4862k(this.f1590d, this.f1591e, this.f1592k, this.f1593n);
    }

    /* JADX INFO: renamed from: b */
    public final int m1306b() {
        int i = this.f1590d;
        if (i != 0) {
            return this.f1591e[i - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX INFO: renamed from: e */
    public final void m1307e(int i) {
        int[] iArr = this.f1591e;
        int i2 = this.f1590d;
        this.f1590d = i2 + 1;
        iArr[i2] = i;
    }
}
