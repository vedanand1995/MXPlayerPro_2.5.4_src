package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ML0 implements RM0 {

    /* JADX INFO: renamed from: a */
    public final C7928pL0 f5833a;

    /* JADX INFO: renamed from: b */
    public LO0 f5834b;

    public /* synthetic */ ML0(C7928pL0 c7928pL0) {
        this.f5833a = c7928pL0;
    }

    @Override // p000.RM0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ML0 mo3583a(LO0 lo0) {
        this.f5834b = lo0;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C0667I7 m3584b() {
        LO0 lo0 = this.f5834b;
        if (lo0 == null) {
            throw new IllegalStateException(String.valueOf(LO0.class.getCanonicalName()).concat(" must be set"));
        }
        C7928pL0 c7928pL0 = this.f5833a;
        C0667I7 c0667i7 = new C0667I7();
        C8007qS0 c8007qS0M14462a = C8007qS0.m14462a(new C0415F1(4, c7928pL0.f29556c));
        if (lo0 == null) {
            throw new NullPointerException("instance cannot be null");
        }
        C1993Y4 c1993y4 = new C1993Y4(lo0);
        C1024MC c1024mc = new C1024MC();
        c0667i7.f3782d = c1024mc;
        C1993Y4 c1993y5 = c7928pL0.f29556c;
        C8007qS0 c8007qS0 = c7928pL0.f29560g;
        Z20 z20 = c7928pL0.f29561h;
        C8007qS0 c8007qS1 = c7928pL0.f29557d;
        C8007qS0 c8007qS0M14462a2 = C8007qS0.m14462a(new WN0(c1993y5, c7928pL0.f29558e, c8007qS0M14462a, c8007qS1, c1993y4, new C5285qs(c8007qS0M14462a, new YP0(c1993y5, c8007qS0M14462a, c8007qS0, z20, c1024mc, c8007qS1))));
        if (((C8007qS0) c1024mc.f5810e) != null) {
            throw new IllegalStateException();
        }
        c1024mc.f5810e = c8007qS0M14462a2;
        return c0667i7;
    }
}
