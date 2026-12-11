package p000;

import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: fy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4329fy extends AbstractC0080B implements InterfaceC0161By {

    /* JADX INFO: renamed from: x */
    public final C0439FK f25281x;

    /* JADX INFO: renamed from: y */
    public final long f25282y;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4329fy(C0439FK c0439fk, long j, String str, C4517hy c4517hy, InterfaceC5981yy interfaceC5981yy) {
        int iM1760o = c0439fk.m1760o() & 61440;
        super(c4517hy, interfaceC5981yy, str, UsbFile.separator.equals(str) ? 2 : iM1760o == 16384 ? 0 : (iM1760o == 32768 || iM1760o == 40960 || iM1760o == 4096 || iM1760o == 8192 || iM1760o == 24576) ? 1 : -1);
        this.f25281x = c0439fk;
        this.f25282y = j;
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        long jM2848n;
        C0439FK c0439fk = this.f25281x;
        synchronized (c0439fk) {
            jM2848n = C0761JG.m2848n(c0439fk.f2445a, 8);
        }
        return jM2848n * 1000;
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return Long.toString(this.f25281x.f2448d.f4545a) + '-' + Long.toString(this.f25282y);
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        long jM2848n;
        C0439FK c0439fk = this.f25281x;
        synchronized (c0439fk) {
            jM2848n = C0761JG.m2848n(c0439fk.f2445a, 16);
        }
        return jM2848n * 1000;
    }
}
