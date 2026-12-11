package p000;

import java.io.ByteArrayInputStream;

/* JADX INFO: renamed from: qk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8025qk0 extends AbstractC5821x6 {

    /* JADX INFO: renamed from: d */
    public final C7097e10 f30122d;

    /* JADX INFO: renamed from: e */
    public final long f30123e;

    /* JADX INFO: renamed from: k */
    public final C6186Ch0 f30124k;

    public C8025qk0(C7097e10 c7097e10, long j, byte[] bArr) {
        this.f30122d = c7097e10;
        this.f30123e = j;
        this.f30124k = new C6186Ch0(C0148Bl.m712H(new ByteArrayInputStream(bArr)));
    }

    @Override // p000.AbstractC5821x6
    /* JADX INFO: renamed from: b */
    public final long mo3384b() {
        return this.f30123e;
    }

    @Override // p000.AbstractC5821x6
    /* JADX INFO: renamed from: e */
    public final C7097e10 mo3385e() {
        return this.f30122d;
    }

    @Override // p000.AbstractC5821x6
    /* JADX INFO: renamed from: n */
    public final InterfaceC1232Od mo3386n() {
        return this.f30124k;
    }
}
