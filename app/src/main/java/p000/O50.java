package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class O50 extends AbstractC4131dn implements InterfaceC0308Dr {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC0308Dr f6540e;

    /* JADX INFO: renamed from: k */
    public final AbstractC4131dn f6541k;

    /* JADX INFO: renamed from: n */
    public final String f6542n;

    /* JADX WARN: Multi-variable type inference failed */
    public O50(AbstractC4131dn abstractC4131dn, String str) {
        InterfaceC0308Dr interfaceC0308Dr = abstractC4131dn instanceof InterfaceC0308Dr ? (InterfaceC0308Dr) abstractC4131dn : null;
        this.f6540e = interfaceC0308Dr == null ? C1798Vq.f10105a : interfaceC0308Dr;
        this.f6541k = abstractC4131dn;
        this.f6542n = str;
    }

    @Override // p000.InterfaceC0308Dr
    /* JADX INFO: renamed from: N */
    public final void mo405N(long j, C4489hf c4489hf) {
        this.f6540e.mo405N(j, c4489hf);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        this.f6541k.mo72j0(interfaceC2038Ym, runnable);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: k0 */
    public final boolean mo3979k0(InterfaceC2038Ym interfaceC2038Ym) {
        return this.f6541k.mo3979k0(interfaceC2038Ym);
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        return this.f6542n;
    }
}
