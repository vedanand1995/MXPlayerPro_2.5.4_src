package p000;

/* JADX INFO: renamed from: xA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8493xA0 implements InterfaceC0492Fy {

    /* JADX INFO: renamed from: d */
    public final WB0 f33228d;

    /* JADX INFO: renamed from: e */
    public final C8565yA0 f33229e;

    /* JADX INFO: renamed from: k */
    public final C5827a f33230k = new C5827a(true);

    /* JADX INFO: renamed from: n */
    public final C5827a f33231n = new C5827a(false);

    /* JADX INFO: renamed from: p */
    public final C5827a f33232p = new C5827a(false);

    /* JADX INFO: renamed from: xA0$a */
    public static class C5827a {

        /* JADX INFO: renamed from: a */
        public final boolean f33233a;

        public C5827a(boolean z) {
            this.f33233a = z;
        }
    }

    public C8493xA0(C5600uH c5600uH) {
        if (c5600uH == null) {
            throw new NullPointerException("filesystem can't be null");
        }
        WB0 wb0 = new WB0();
        this.f33228d = wb0;
        C8565yA0 c8565yA0 = new C8565yA0();
        this.f33229e = c8565yA0;
        c8565yA0.addMember(wb0);
    }
}
