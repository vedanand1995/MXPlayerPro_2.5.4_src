package p000;

/* JADX INFO: renamed from: lh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4856lh extends AbstractC6015zO implements InterfaceC4781kh {

    /* JADX INFO: renamed from: p */
    public final C0035AO f27802p;

    public C4856lh(C0035AO c0035ao) {
        this.f27802p = c0035ao;
    }

    @Override // p000.InterfaceC4781kh
    /* JADX INFO: renamed from: c */
    public final boolean mo6345c(Throwable th) {
        C0035AO c0035ao = this.f34259n;
        if (c0035ao == null) {
            c0035ao = null;
        }
        return c0035ao.mo204m(th);
    }

    @Override // p000.InterfaceC4781kh
    public final InterfaceC5607uO getParent() {
        C0035AO c0035ao = this.f34259n;
        if (c0035ao != null) {
            return c0035ao;
        }
        return null;
    }

    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: j */
    public final boolean mo218j() {
        return true;
    }

    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: k */
    public final void mo219k(Throwable th) {
        C0035AO c0035ao = this.f34259n;
        if (c0035ao == null) {
            c0035ao = null;
        }
        this.f27802p.m201j(c0035ao);
    }
}
