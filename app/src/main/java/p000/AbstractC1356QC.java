package p000;

import java.io.IOException;

/* JADX INFO: renamed from: QC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1356QC implements InterfaceC8176sr0 {

    /* JADX INFO: renamed from: d */
    public final InterfaceC8176sr0 f7393d;

    public AbstractC1356QC(InterfaceC8176sr0 interfaceC8176sr0) {
        this.f7393d = interfaceC8176sr0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f7393d.close();
    }

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f7393d.mo667d();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f7393d + ')';
    }
}
