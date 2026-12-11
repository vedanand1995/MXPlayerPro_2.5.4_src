package p000;

/* JADX INFO: renamed from: qX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8012qX0 extends C5660v5 {

    /* JADX INFO: renamed from: k */
    public boolean f30049k;

    public AbstractC8012qX0(BW0 bw0) {
        super(bw0);
        ((BW0) this.f32391e).f669T++;
    }

    /* JADX INFO: renamed from: A */
    public abstract boolean mo6284A();

    /* JADX INFO: renamed from: B */
    public final void m14475B() {
        if (!this.f30049k) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m14476C() {
        if (this.f30049k) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (mo6284A()) {
            return;
        }
        ((BW0) this.f32391e).m581a();
        this.f30049k = true;
    }
}
