package p000;

/* JADX INFO: renamed from: Cj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6188Cj0 extends AbstractC6214Dj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7097e10 f1240a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f1241b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte[] f1242c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1243d;

    public C6188Cj0(C7097e10 c7097e10, byte[] bArr, int i, int i2) {
        this.f1240a = c7097e10;
        this.f1241b = i;
        this.f1242c = bArr;
        this.f1243d = i2;
    }

    @Override // p000.AbstractC6214Dj0
    public final long contentLength() {
        return this.f1241b;
    }

    @Override // p000.AbstractC6214Dj0
    public final C7097e10 contentType() {
        return this.f1240a;
    }

    @Override // p000.AbstractC6214Dj0
    public final void writeTo(InterfaceC1160Nd interfaceC1160Nd) {
        interfaceC1160Nd.mo651K(this.f1242c, this.f1243d, this.f1241b);
    }
}
