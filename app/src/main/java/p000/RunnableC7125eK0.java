package p000;

/* JADX INFO: renamed from: eK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7125eK0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f24500d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f24501e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AR0 f24502k;

    public RunnableC7125eK0(AR0 ar0, String str, long j) {
        this.f24502k = ar0;
        this.f24500d = str;
        this.f24501e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AR0 ar0 = this.f24502k;
        ar0.mo4688z();
        String str = this.f24500d;
        C6494Od0.m4092e(str);
        C1270P6 c1270p6 = ar0.f190n;
        boolean zIsEmpty = c1270p6.isEmpty();
        long j = this.f24501e;
        if (zIsEmpty) {
            ar0.f191p = j;
        }
        Integer num = (Integer) c1270p6.getOrDefault(str, null);
        if (num != null) {
            c1270p6.put(str, Integer.valueOf(num.intValue() + 1));
        } else if (c1270p6.f29355k >= 100) {
            C7354hU0 c7354hU0 = ((BW0) ar0.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6968a("Too many ads visible");
        } else {
            c1270p6.put(str, 1);
            ar0.f189k.put(str, Long.valueOf(j));
        }
    }
}
