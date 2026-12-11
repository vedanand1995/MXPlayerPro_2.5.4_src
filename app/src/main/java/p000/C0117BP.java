package p000;

import java.io.IOException;

/* JADX INFO: renamed from: BP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0117BP extends AbstractC0269DP {

    /* JADX INFO: renamed from: r */
    public Object[] f611r = new Object[32];

    public C0117BP() {
        m1307e(6);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.f1590d;
        if (i > 1 || (i == 1 && this.f1591e[i - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f1590d = 0;
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.f1590d == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
    }
}
