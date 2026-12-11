package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CN0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f1038d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f1039e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AR0 f1040k;

    public CN0(AR0 ar0, String str, long j) {
        this.f1040k = ar0;
        this.f1038d = str;
        this.f1039e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AR0 ar0 = this.f1040k;
        ar0.mo4688z();
        String str = this.f1038d;
        C6494Od0.m4092e(str);
        C1270P6 c1270p6 = ar0.f190n;
        Integer num = (Integer) c1270p6.getOrDefault(str, null);
        BW0 bw0 = (BW0) ar0.f32391e;
        if (num != null) {
            C8302uZ0 c8302uZ0 = bw0.f653D;
            BW0.m578i(c8302uZ0);
            C7870oZ0 c7870oZ0M15397F = c8302uZ0.m15397F(false);
            int iIntValue = num.intValue() - 1;
            if (iIntValue == 0) {
                c1270p6.remove(str);
                C1270P6 c1270p7 = ar0.f189k;
                Long l = (Long) c1270p7.getOrDefault(str, null);
                long j = this.f1039e;
                C7354hU0 c7354hU0 = bw0.f680x;
                if (l == null) {
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6968a("First ad unit exposure time was never set");
                } else {
                    long jLongValue = j - l.longValue();
                    c1270p7.remove(str);
                    ar0.m250E(str, jLongValue, c7870oZ0M15397F);
                }
                if (c1270p6.isEmpty()) {
                    long j2 = ar0.f191p;
                    if (j2 == 0) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6968a("First ad exposure time was never set");
                    } else {
                        ar0.m249D(j - j2, c7870oZ0M15397F);
                        ar0.f191p = 0L;
                    }
                }
            } else {
                c1270p6.put(str, Integer.valueOf(iIntValue));
            }
        } else {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6969b("Call to endAdUnitExposure for unknown ad unit id", str);
        }
    }
}
