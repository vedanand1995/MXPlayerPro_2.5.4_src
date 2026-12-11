package p000;

/* JADX INFO: renamed from: we */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5782we implements InterfaceC6682Vj0<byte[]> {

    /* JADX INFO: renamed from: d */
    public final byte[] f33044d;

    public C5782we(byte[] bArr) {
        NR0.m3827i(bArr, "Argument must not be null");
        this.f33044d = bArr;
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final void mo402b() {
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        return this.f33044d.length;
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<byte[]> mo404d() {
        return byte[].class;
    }

    @Override // p000.InterfaceC6682Vj0
    public final byte[] get() {
        return this.f33044d;
    }
}
