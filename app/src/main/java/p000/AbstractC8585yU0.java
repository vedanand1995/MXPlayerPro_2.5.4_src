package p000;

/* JADX INFO: renamed from: yU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8585yU0 extends RS0 {

    /* JADX INFO: renamed from: k */
    public boolean f33686k;

    public AbstractC8585yU0(BW0 bw0) {
        super(bw0);
        ((BW0) this.f32391e).f669T++;
    }

    /* JADX INFO: renamed from: A */
    public final void m16065A() {
        if (!this.f33686k) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m16066B() {
        if (this.f33686k) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (!mo1317C()) {
            ((BW0) this.f32391e).m581a();
            this.f33686k = true;
        }
    }

    /* JADX INFO: renamed from: C */
    public abstract boolean mo1317C();
}
