package p000;

/* JADX INFO: renamed from: Os0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6509Os0 extends E30 {

    /* JADX INFO: renamed from: a */
    public final C6535Ps0 f6855a;

    /* JADX INFO: renamed from: b */
    public C6690Vr0 f6856b;

    /* JADX INFO: renamed from: c */
    public InterfaceC6483Ns0 f6857c;

    public C6509Os0() {
        C6535Ps0 c6535Ps0 = new C6535Ps0();
        c6535Ps0.f7267k = false;
        this.f6855a = c6535Ps0;
        this.f6857c = c6535Ps0;
    }

    @Override // p000.E30
    /* JADX INFO: renamed from: a */
    public final float mo1485a() {
        return this.f6857c.mo3929b();
    }

    /* JADX INFO: renamed from: b */
    public final void m4117b(float f, float f2, float f3, float f4, float f5, float f6) {
        C6535Ps0 c6535Ps0 = this.f6855a;
        this.f6857c = c6535Ps0;
        c6535Ps0.f7268l = f;
        boolean z = f > f2;
        c6535Ps0.f7267k = z;
        if (z) {
            c6535Ps0.m4364d(-f3, f - f2, f5, f6, f4);
        } else {
            c6535Ps0.m4364d(f3, f2 - f, f5, f6, f4);
        }
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.f6857c.getInterpolation(f);
    }
}
