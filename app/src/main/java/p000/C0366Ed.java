package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: Ed */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0366Ed {

    /* JADX INFO: renamed from: c */
    public static final int[] f2104c = {8000, 8000, 2000, 2000};

    /* JADX INFO: renamed from: d */
    public static final int[] f2105d = {4000, 4000, 200, 200};

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray<byte[]> f2106a = new AtomicReferenceArray<>(4);

    /* JADX INFO: renamed from: b */
    public final AtomicReferenceArray<char[]> f2107b = new AtomicReferenceArray<>(4);

    /* JADX INFO: renamed from: a */
    public final char[] m1573a(int i, int i2) {
        int i3 = f2105d[i];
        if (i2 < i3) {
            i2 = i3;
        }
        char[] andSet = this.f2107b.getAndSet(i, null);
        if (andSet == null || andSet.length < i2) {
            andSet = new char[i2];
        }
        return andSet;
    }
}
