package p000;

import java.io.InputStream;

/* JADX INFO: renamed from: dN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4097dN extends AbstractC1186O {

    /* JADX INFO: renamed from: e */
    public long f24100e = -1;

    /* JADX INFO: renamed from: k */
    public boolean f24101k;

    /* JADX INFO: renamed from: n */
    public final C5355re f24102n;

    public C4097dN(C5355re c5355re) {
        this.f24102n = c5355re;
    }

    @Override // p000.InterfaceC5602uJ
    /* JADX INFO: renamed from: b */
    public final boolean mo3007b() {
        return this.f24101k;
    }

    @Override // p000.AbstractC1186O
    /* JADX INFO: renamed from: c */
    public final InputStream mo3950c() {
        return this.f24102n;
    }

    @Override // p000.AbstractC1186O
    /* JADX INFO: renamed from: d */
    public final void mo3951d() {
    }

    @Override // p000.InterfaceC5602uJ
    public final long getLength() {
        return this.f24100e;
    }
}
