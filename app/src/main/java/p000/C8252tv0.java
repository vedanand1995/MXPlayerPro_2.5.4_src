package p000;

/* JADX INFO: renamed from: tv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8252tv0 extends AbstractRunnableC7747mv0 {

    /* JADX INFO: renamed from: k */
    public final Runnable f31716k;

    public C8252tv0(Runnable runnable, long j, boolean z) {
        super(z, j);
        this.f31716k = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f31716k.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f31716k;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(C0067Aq.m361l(runnable));
        sb.append(", ");
        sb.append(this.f28338d);
        sb.append(", ");
        return C5140p0.m14234g(sb, this.f28339e ? "Blocking" : "Non-blocking", ']');
    }
}
