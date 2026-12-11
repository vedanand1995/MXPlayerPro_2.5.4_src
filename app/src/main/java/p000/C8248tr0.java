package p000;

/* JADX INFO: renamed from: tr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8248tr0 implements InterfaceC5636up.a<Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC7975q30.C5227a f31698d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8320ur0 f31699e;

    public C8248tr0(C8320ur0 c8320ur0, InterfaceC7975q30.C5227a c5227a) {
        this.f31699e = c8320ur0;
        this.f31698d = c5227a;
    }

    @Override // p000.InterfaceC5636up.a
    /* JADX INFO: renamed from: b */
    public final void mo3521b(Exception exc) {
        C8320ur0 c8320ur0 = this.f31699e;
        InterfaceC7975q30.C5227a<?> c5227a = this.f31698d;
        InterfaceC7975q30.C5227a<?> c5227a2 = c8320ur0.f32286q;
        if (c5227a2 != null && c5227a2 == c5227a) {
            C4950mp c4950mp = c8320ur0.f32287r;
            InterfaceC5636up<?> interfaceC5636up = c5227a.f29900c;
            c8320ur0.f32282e.mo1926d(c4950mp, exc, interfaceC5636up, interfaceC5636up.mo1117d());
        }
    }

    @Override // p000.InterfaceC5636up.a
    /* JADX INFO: renamed from: c */
    public final void mo3522c(Object obj) {
        C8320ur0 c8320ur0 = this.f31699e;
        InterfaceC7975q30.C5227a<?> c5227a = this.f31698d;
        InterfaceC7975q30.C5227a<?> c5227a2 = c8320ur0.f32286q;
        if (c5227a2 != null && c5227a2 == c5227a) {
            AbstractC1179Nt abstractC1179Nt = c8320ur0.f32281d.f2196p;
            if (obj == null || !abstractC1179Nt.mo3932c(c5227a.f29900c.mo1117d())) {
                InterfaceC1445RP interfaceC1445RP = c5227a.f29898a;
                InterfaceC5636up<?> interfaceC5636up = c5227a.f29900c;
                c8320ur0.f32282e.mo1925c(interfaceC1445RP, obj, interfaceC5636up, interfaceC5636up.mo1117d(), c8320ur0.f32287r);
            } else {
                c8320ur0.f32285p = obj;
                c8320ur0.f32282e.m1939s();
            }
        }
    }
}
