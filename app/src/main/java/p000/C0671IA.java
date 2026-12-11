package p000;

import java.io.File;

/* JADX INFO: renamed from: IA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0671IA implements InterfaceC6682Vj0<File> {

    /* JADX INFO: renamed from: d */
    public final File f3832d;

    public C0671IA(File file) {
        NR0.m3827i(file, "Argument must not be null");
        this.f3832d = file;
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final void mo402b() {
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        return 1;
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<File> mo404d() {
        return this.f3832d.getClass();
    }

    @Override // p000.InterfaceC6682Vj0
    public final File get() {
        return this.f3832d;
    }
}
