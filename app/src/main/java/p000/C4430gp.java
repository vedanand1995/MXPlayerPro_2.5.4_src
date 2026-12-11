package p000;

import java.io.Closeable;
import java.io.IOException;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: gp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4430gp implements Closeable {

    /* JADX INFO: renamed from: d */
    public InterfaceC8309ug0<Executor> f25645d;

    /* JADX INFO: renamed from: e */
    public C1024MC f25646e;

    /* JADX INFO: renamed from: k */
    public InterfaceC8309ug0 f25647k;

    /* JADX INFO: renamed from: n */
    public C5660v5 f25648n;

    /* JADX INFO: renamed from: p */
    public InterfaceC8309ug0<C7153el0> f25649p;

    /* JADX INFO: renamed from: q */
    public InterfaceC8309ug0<C7386hz0> f25650q;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f25649p.get().close();
    }
}
