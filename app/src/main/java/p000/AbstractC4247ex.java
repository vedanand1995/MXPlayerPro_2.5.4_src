package p000;

/* JADX INFO: renamed from: ex */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4247ex extends AbstractC4131dn {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f24724p = 0;

    /* JADX INFO: renamed from: e */
    public long f24725e;

    /* JADX INFO: renamed from: k */
    public boolean f24726k;

    /* JADX INFO: renamed from: n */
    public C0750J6<AbstractC1639Tt<?>> f24727n;

    /* JADX INFO: renamed from: m0 */
    public final void m12417m0(boolean z) {
        long j = this.f24725e - (z ? 4294967296L : 1L);
        this.f24725e = j;
        if (j <= 0 && this.f24726k) {
            shutdown();
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final void m12418n0(boolean z) {
        this.f24725e = (z ? 4294967296L : 1L) + this.f24725e;
        if (z) {
            return;
        }
        this.f24726k = true;
    }

    /* JADX INFO: renamed from: o0 */
    public long mo12419o0() {
        return !m12420p0() ? Long.MAX_VALUE : 0L;
    }

    /* JADX INFO: renamed from: p0 */
    public final boolean m12420p0() {
        C0750J6<AbstractC1639Tt<?>> c0750j6 = this.f24727n;
        if (c0750j6 == null) {
            return false;
        }
        AbstractC1639Tt<?> abstractC1639TtRemoveFirst = c0750j6.isEmpty() ? null : c0750j6.removeFirst();
        if (abstractC1639TtRemoveFirst == null) {
            return false;
        }
        abstractC1639TtRemoveFirst.run();
        return true;
    }

    public void shutdown() {
    }
}
