package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: Md */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1066Md extends OutputStream {

    /* JADX INFO: renamed from: d */
    public final FileOutputStream f5932d;

    /* JADX INFO: renamed from: e */
    public byte[] f5933e;

    /* JADX INFO: renamed from: k */
    public final C1298PU f5934k;

    /* JADX INFO: renamed from: n */
    public int f5935n;

    public C1066Md(FileOutputStream fileOutputStream, C1298PU c1298pu) {
        this.f5932d = fileOutputStream;
        this.f5934k = c1298pu;
        this.f5933e = (byte[]) c1298pu.m4257d(UsbClient.AVSEEK_SIZE, byte[].class);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        FileOutputStream fileOutputStream = this.f5932d;
        try {
            flush();
            fileOutputStream.close();
            byte[] bArr = this.f5933e;
            if (bArr != null) {
                this.f5934k.m4261h(bArr);
                this.f5933e = null;
            }
        } catch (Throwable th) {
            fileOutputStream.close();
            throw th;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.f5935n;
        FileOutputStream fileOutputStream = this.f5932d;
        if (i > 0) {
            fileOutputStream.write(this.f5933e, 0, i);
            this.f5935n = 0;
        }
        fileOutputStream.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        byte[] bArr = this.f5933e;
        int i2 = this.f5935n;
        int i3 = i2 + 1;
        this.f5935n = i3;
        bArr[i2] = (byte) i;
        if (i3 == bArr.length && i3 > 0) {
            this.f5932d.write(bArr, 0, i3);
            this.f5935n = 0;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3 = 0;
        int i4 = 6 >> 0;
        do {
            int i5 = i2 - i3;
            int i6 = i + i3;
            int i7 = this.f5935n;
            FileOutputStream fileOutputStream = this.f5932d;
            if (i7 == 0 && i5 >= this.f5933e.length) {
                fileOutputStream.write(bArr, i6, i5);
                return;
            }
            int iMin = Math.min(i5, this.f5933e.length - i7);
            System.arraycopy(bArr, i6, this.f5933e, this.f5935n, iMin);
            int i8 = this.f5935n + iMin;
            this.f5935n = i8;
            i3 += iMin;
            byte[] bArr2 = this.f5933e;
            if (i8 == bArr2.length && i8 > 0) {
                fileOutputStream.write(bArr2, 0, i8);
                this.f5935n = 0;
            }
        } while (i3 < i2);
    }
}
