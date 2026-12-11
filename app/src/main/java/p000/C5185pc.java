package p000;

/* JADX INFO: renamed from: pc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5185pc {

    /* JADX INFO: renamed from: a */
    public final int f29673a;

    /* JADX INFO: renamed from: b */
    public final int[] f29674b;

    /* JADX INFO: renamed from: c */
    public int f29675c;

    public C5185pc(long j) {
        if (j <= 0 || j >= 2147483647L) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "numBits="));
        }
        int i = (((int) ((j + 63) >>> 6)) + 1) << 1;
        this.f29673a = i;
        this.f29674b = new int[i];
        this.f29675c = i;
    }
}
