package p000;

import java.io.Closeable;

/* JADX INFO: renamed from: Fi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0467Fi implements Closeable, InterfaceC4789kn {

    /* JADX INFO: renamed from: d */
    public final InterfaceC2038Ym f2701d;

    public C0467Fi(InterfaceC2038Ym interfaceC2038Ym) {
        this.f2701d = interfaceC2038Ym;
    }

    @Override // p000.InterfaceC4789kn
    /* JADX INFO: renamed from: N */
    public final InterfaceC2038Ym mo1903N() {
        return this.f2701d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) this.f2701d.mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO != null) {
            interfaceC5607uO.mo197b(null);
        }
    }
}
