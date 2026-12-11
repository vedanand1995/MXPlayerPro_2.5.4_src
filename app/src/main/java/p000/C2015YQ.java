package p000;

import java.io.OutputStream;

/* JADX INFO: renamed from: YQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2015YQ extends OutputStream {

    /* JADX INFO: renamed from: d */
    public long f11349d;

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f11349d++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f11349d += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        this.f11349d += (long) i2;
    }
}
