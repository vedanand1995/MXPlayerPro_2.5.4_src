package p000;

import java.io.OutputStream;

/* JADX INFO: renamed from: me */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4931me extends OutputStream {

    /* JADX INFO: renamed from: d */
    public long f28179d;

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f28179d++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        this.f28179d += (long) i2;
    }
}
