package p000;

/* JADX INFO: renamed from: Bj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6162Bj0 extends AbstractC6214Dj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7097e10 f801a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5700ve f802b;

    public C6162Bj0(C7097e10 c7097e10, C5700ve c5700ve) {
        this.f801a = c7097e10;
        this.f802b = c5700ve;
    }

    @Override // p000.AbstractC6214Dj0
    public final long contentLength() {
        return this.f802b.mo15609d();
    }

    @Override // p000.AbstractC6214Dj0
    public final C7097e10 contentType() {
        return this.f801a;
    }

    @Override // p000.AbstractC6214Dj0
    public final void writeTo(InterfaceC1160Nd interfaceC1160Nd) {
        interfaceC1160Nd.mo652L(this.f802b);
    }
}
