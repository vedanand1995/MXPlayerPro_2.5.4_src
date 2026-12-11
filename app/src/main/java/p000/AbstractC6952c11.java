package p000;

/* JADX INFO: renamed from: c11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6952c11 extends Z01 {

    /* JADX INFO: renamed from: n */
    public boolean f16577n;

    public AbstractC6952c11(H11 h11) {
        super(h11);
        this.f11608k.f3323F++;
    }

    /* JADX INFO: renamed from: A */
    public final void m9243A() {
        if (!this.f16577n) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m9244B() {
        if (this.f16577n) {
            throw new IllegalStateException("Can't initialize twice");
        }
        mo3595C();
        this.f11608k.f3324G++;
        this.f16577n = true;
    }

    /* JADX INFO: renamed from: C */
    public abstract void mo3595C();
}
