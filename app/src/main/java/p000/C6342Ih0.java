package p000;

/* JADX INFO: renamed from: Ih0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6342Ih0 extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6368Jh0 f4057e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6342Ih0(C6368Jh0 c6368Jh0, String str) {
        super(str, true);
        this.f4057e = c6368Jh0;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        C6368Jh0 c6368Jh0 = this.f4057e;
        long jNanoTime = System.nanoTime();
        int i = 0;
        long j = Long.MIN_VALUE;
        C6264Fh0 c6264Fh0 = null;
        int i2 = 0;
        for (C6264Fh0 c6264Fh1 : c6368Jh0.f4646d) {
            synchronized (c6264Fh1) {
                if (c6368Jh0.m2934b(c6264Fh1, jNanoTime) > 0) {
                    i2++;
                } else {
                    i++;
                    long j2 = jNanoTime - c6264Fh1.f2699q;
                    if (j2 > j) {
                        c6264Fh0 = c6264Fh1;
                        j = j2;
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
            }
        }
        long j3 = c6368Jh0.f4643a;
        if (j < j3 && i <= 5) {
            if (i > 0) {
                return j3 - j;
            }
            if (i2 > 0) {
                return j3;
            }
            return -1L;
        }
        synchronized (c6264Fh0) {
            if (!c6264Fh0.f2698p.isEmpty()) {
                return 0L;
            }
            if (c6264Fh0.f2699q + j != jNanoTime) {
                return 0L;
            }
            c6264Fh0.f2692j = true;
            c6368Jh0.f4646d.remove(c6264Fh0);
            C7117eC0.m12311d(c6264Fh0.f2686d);
            if (!c6368Jh0.f4646d.isEmpty()) {
                return 0L;
            }
            c6368Jh0.f4644b.m1110a();
            return 0L;
        }
    }
}
