package p000;

import android.os.Looper;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R01 extends AbstractC8585yU0 {

    /* JADX INFO: renamed from: n */
    public HandlerC7787nP0 f7740n;

    /* JADX INFO: renamed from: p */
    public final Q01 f7741p;

    /* JADX INFO: renamed from: q */
    public final N01 f7742q;

    /* JADX INFO: renamed from: r */
    public final C0994Ln f7743r;

    public R01(BW0 bw0) {
        super(bw0);
        this.f7741p = new Q01(this);
        this.f7742q = new N01(this);
        this.f7743r = new C0994Ln(this);
    }

    @Override // p000.AbstractC8585yU0
    /* JADX INFO: renamed from: C */
    public final boolean mo1317C() {
        return false;
    }

    /* JADX INFO: renamed from: D */
    public final void m4618D() {
        mo4688z();
        if (this.f7740n == null) {
            this.f7740n = new HandlerC7787nP0(Looper.getMainLooper());
        }
    }
}
