package p000;

import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: kH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7560kH0 extends AbstractC0322E<C7414iH0> {

    /* JADX INFO: renamed from: h */
    public C7963pu0 f27215h;

    /* JADX INFO: renamed from: i */
    public C0592H7 f27216i;

    public C7560kH0() {
        throw null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: a */
    public final InterfaceC5981yy mo1165a(AbstractC0080B abstractC0080B) {
        return new C7341hH0((C7414iH0) abstractC0080B);
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: b */
    public final InterfaceC0410Ey mo1166b(AbstractC0080B abstractC0080B) {
        C7414iH0 c7414iH0 = (C7414iH0) abstractC0080B;
        C7487jH0 c7487jH0 = new C7487jH0((C7560kH0) c7414iH0.f1377d);
        c7487jH0.f26670q = c7414iH0;
        return c7487jH0;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: c */
    public final InterfaceC6058zy mo1167c() {
        return new C7414iH0(this.f27216i.m2278e(this.f27215h.m13677a(56)), UsbFile.separator, 0L, this, null);
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: e */
    public final long mo1169e() {
        return 0L;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: f */
    public final String mo1170f() {
        return null;
    }
}
