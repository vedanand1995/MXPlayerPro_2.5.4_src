package p000;

/* JADX INFO: renamed from: fn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7228fn0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7082dn0 f25222a;

    /* JADX INFO: renamed from: fn0$a */
    public final class RunnableC4315a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ boolean f25223d;

        public RunnableC4315a(boolean z) {
            this.f25223d = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7228fn0 c7228fn0 = C7228fn0.this;
            if (C4258f6.m12473t(c7228fn0.f25222a.m8076n0())) {
                boolean z = this.f25223d;
                C7082dn0 c7082dn0 = c7228fn0.f25222a;
                if (z) {
                    C7216fb0.m12638W1(c7082dn0.f25106E, c7082dn0.f25107F, true);
                } else {
                    C7216fb0.m12638W1(c7082dn0.f25106E, c7082dn0.f25107F, false);
                }
                c7082dn0.mo7003Z1();
            }
        }
    }

    public C7228fn0(C7082dn0 c7082dn0) {
        this.f25222a = c7082dn0;
    }
}
