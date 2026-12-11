package p000;

import com.mxtech.SkinViewInflater;
import java.io.OutputStream;
import java.nio.BufferOverflowException;

/* JADX INFO: renamed from: tR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5533tR extends OutputStream {

    /* JADX INFO: renamed from: k */
    public int f31533k;

    /* JADX INFO: renamed from: e */
    public byte[] f31532e = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];

    /* JADX INFO: renamed from: d */
    public final int f31531d = 20971520;

    /* JADX INFO: renamed from: a */
    public final void m15173a(int i) {
        int i2 = this.f31533k;
        int i3 = i + i2;
        byte[] bArr = this.f31532e;
        if (i3 <= bArr.length) {
            return;
        }
        if (i3 > this.f31531d) {
            throw new BufferOverflowException();
        }
        byte[] bArr2 = new byte[i3 * 2];
        System.arraycopy(bArr, 0, bArr2, 0, i2);
        this.f31532e = bArr2;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15174b() {
        try {
            this.f31533k = 0;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized byte[] m15175e() {
        byte[] bArr;
        try {
            int i = this.f31533k;
            bArr = new byte[i];
            System.arraycopy(this.f31532e, 0, bArr, 0, i);
        } catch (Throwable th) {
            throw th;
        }
        return bArr;
    }

    public final String toString() {
        return new String(this.f31532e, 0, this.f31533k);
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        try {
            if (this.f31533k == this.f31532e.length) {
                m15173a(1);
            }
            byte[] bArr = this.f31532e;
            int i2 = this.f31533k;
            this.f31533k = i2 + 1;
            bArr[i2] = (byte) i;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return;
        }
        try {
            m15173a(i2);
            System.arraycopy(bArr, i, this.f31532e, this.f31533k, i2);
            this.f31533k += i2;
        } catch (Throwable th) {
            throw th;
        }
    }
}
