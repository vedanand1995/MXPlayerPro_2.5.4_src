package p000;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: cr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ExecutorC4051cr extends AbstractC6055zx implements Executor {

    /* JADX INFO: renamed from: e */
    public static final ExecutorC4051cr f23837e = new ExecutorC4051cr();

    /* JADX INFO: renamed from: k */
    public static final AbstractC4131dn f23838k;

    static {
        AA0 aa0 = AA0.f51e;
        int i = C6433Lu0.f5669a;
        if (64 >= i) {
            i = 64;
        }
        f23838k = aa0.mo73l0(C6407Ku0.m3219g("kotlinx.coroutines.io.parallelism", i, 0, 0, 12), null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mo72j0(C4958mw.f28340d, runnable);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        f23838k.mo72j0(interfaceC2038Ym, runnable);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: l0 */
    public final AbstractC4131dn mo73l0(int i, String str) {
        return AA0.f51e.mo73l0(10, str);
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        return "Dispatchers.IO";
    }
}
