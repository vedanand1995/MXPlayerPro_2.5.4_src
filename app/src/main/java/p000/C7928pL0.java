package p000;

import android.app.Application;

/* JADX INFO: renamed from: pL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7928pL0 extends ZJ0 {

    /* JADX INFO: renamed from: b */
    public final C7928pL0 f29555b = this;

    /* JADX INFO: renamed from: c */
    public final C1993Y4 f29556c;

    /* JADX INFO: renamed from: d */
    public final C8007qS0 f29557d;

    /* JADX INFO: renamed from: e */
    public final C8007qS0 f29558e;

    /* JADX INFO: renamed from: f */
    public final C8007qS0 f29559f;

    /* JADX INFO: renamed from: g */
    public final C8007qS0 f29560g;

    /* JADX INFO: renamed from: h */
    public final Z20 f29561h;

    /* JADX INFO: renamed from: i */
    public final C8007qS0 f29562i;

    public C7928pL0(Application application) {
        C1993Y4 c1993y4 = new C1993Y4(application);
        this.f29556c = c1993y4;
        C8007qS0 c8007qS0M14462a = C8007qS0.m14462a(new C8058r81(8, c1993y4));
        this.f29557d = c8007qS0M14462a;
        C8007qS0 c8007qS0M14462a2 = C8007qS0.m14462a(K91.f4903p);
        this.f29558e = c8007qS0M14462a2;
        C8007qS0 c8007qS0M14462a3 = C8007qS0.m14462a(new C2918cd(7, new C5660v5(12, this)));
        this.f29559f = c8007qS0M14462a3;
        C5860xc c5860xc = new C5860xc(c1993y4, c8007qS0M14462a);
        C8007qS0 c8007qS0M14462a4 = C8007qS0.m14462a(new EL0());
        this.f29560g = c8007qS0M14462a4;
        Z20 z20 = new Z20(c1993y4, c8007qS0M14462a);
        this.f29561h = z20;
        this.f29562i = C8007qS0.m14462a(new C0309Ds(c8007qS0M14462a, new C6923ba1(c1993y4, c8007qS0M14462a2, c8007qS0M14462a, c8007qS0M14462a3, c5860xc, new C0226Cs(c8007qS0M14462a4, z20, c8007qS0M14462a, 1), c8007qS0M14462a4), c8007qS0M14462a3));
    }

    @Override // p000.ZJ0
    /* JADX INFO: renamed from: b */
    public final CZ0 mo6631b() {
        return (CZ0) this.f29562i.zza();
    }
}
