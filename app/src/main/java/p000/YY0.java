package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f11393d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6994cZ0 f11394e;

    public YY0(C6994cZ0 c6994cZ0, boolean z) {
        this.f11394e = c6994cZ0;
        this.f11393d = z;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0096  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zM583c = ((BW0) this.f11394e.f32391e).m583c();
        BW0 bw0 = (BW0) this.f11394e.f32391e;
        boolean z = false;
        boolean z2 = bw0.f665P != null && bw0.f665P.booleanValue();
        ((BW0) this.f11394e.f32391e).f665P = Boolean.valueOf(this.f11393d);
        if (z2 == this.f11393d) {
            C7354hU0 c7354hU0 = ((BW0) this.f11394e.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6969b("Default data collection state already set to", Boolean.valueOf(this.f11393d));
        }
        if (((BW0) this.f11394e.f32391e).m583c() != zM583c) {
            boolean zM583c2 = ((BW0) this.f11394e.f32391e).m583c();
            BW0 bw1 = (BW0) this.f11394e.f32391e;
            if (bw1.f665P != null && bw1.f665P.booleanValue()) {
                z = true;
            }
            if (zM583c2 != z) {
                C7354hU0 c7354hU1 = ((BW0) this.f11394e.f32391e).f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25857A.m6970c("Default data collection is different than actual status", Boolean.valueOf(this.f11393d), Boolean.valueOf(zM583c));
            }
        } else {
            C7354hU0 c7354hU2 = ((BW0) this.f11394e.f32391e).f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25857A.m6970c("Default data collection is different than actual status", Boolean.valueOf(this.f11393d), Boolean.valueOf(zM583c));
        }
        this.f11394e.m9498R();
    }
}
