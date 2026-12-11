package p000;

import java.io.IOException;

/* JADX INFO: renamed from: yz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5982yz extends AbstractC7688m41 implements InterfaceC6058zy {

    /* JADX INFO: renamed from: k */
    public final C5479sz f33963k;

    public C5982yz(C5479sz c5479sz) {
        super(4, (C5220pz) c5479sz.f27994e);
        this.f33963k = c5479sz;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() throws IOException {
        throw new IOException("Not a file");
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: b */
    public final boolean mo455b() {
        return true;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: c */
    public final InterfaceC5981yy mo416c() {
        return this.f33963k;
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return "2";
    }

    @Override // p000.InterfaceC6058zy
    public final String getName() {
        return "";
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return null;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        return 0L;
    }

    @Override // p000.InterfaceC6058zy
    public final boolean isDirectory() {
        return true;
    }

    @Override // p000.InterfaceC6058zy
    public final void setName(String str) throws IOException {
        throw new IOException("Cannot change name of root directory");
    }
}
