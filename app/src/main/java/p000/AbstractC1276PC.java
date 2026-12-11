package p000;

/* JADX INFO: renamed from: PC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1276PC implements InterfaceC6481Nq0 {

    /* JADX INFO: renamed from: d */
    public final InterfaceC6481Nq0 f6995d;

    public AbstractC1276PC(InterfaceC6481Nq0 interfaceC6481Nq0) {
        this.f6995d = interfaceC6481Nq0;
    }

    @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() {
        this.f6995d.close();
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f6995d.mo667d();
    }

    @Override // p000.InterfaceC6481Nq0, java.io.Flushable
    public void flush() {
        this.f6995d.flush();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f6995d + ')';
    }
}
