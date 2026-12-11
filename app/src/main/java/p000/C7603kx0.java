package p000;

import java.io.ByteArrayOutputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: kx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7603kx0 {

    /* JADX INFO: renamed from: a */
    public final int f27456a;

    /* JADX INFO: renamed from: b */
    public final int f27457b;

    /* JADX INFO: renamed from: c */
    public final byte[] f27458c;

    /* JADX INFO: renamed from: d */
    public final int f27459d;

    public C7603kx0(byte[] bArr, int i) {
        this.f27456a = i;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] byteArray = BigInteger.valueOf(i).toByteArray();
        int i2 = byteArray[0] == 0 ? 1 : 0;
        byteArrayOutputStream.write(byteArray, i2, byteArray.length - i2);
        int length = bArr == null ? 0 : bArr.length;
        this.f27457b = length;
        if (length < 128) {
            byteArrayOutputStream.write(length);
        } else {
            byte[] byteArray2 = BigInteger.valueOf(length).toByteArray();
            int i3 = byteArray2[0] != 0 ? 0 : 1;
            byteArrayOutputStream.write(128 | (byteArray2.length - i3));
            byteArrayOutputStream.write(byteArray2, i3, byteArray2.length - i3);
        }
        this.f27459d = byteArrayOutputStream.size();
        if (bArr != null) {
            byteArrayOutputStream.write(bArr, 0, length);
        }
        this.f27458c = byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: a */
    public static C7603kx0 m13608a(ByteBuffer byteBuffer) {
        byte b = byteBuffer.get();
        int i = b & 255;
        if ((b & 31) == 31) {
            i = (i << 8) | (byteBuffer.get() & 255);
            while ((i & 128) == 128) {
                i = (byteBuffer.get() & 255) | (i << 8);
            }
        }
        int i2 = byteBuffer.get() & 255;
        if (i2 == 128) {
            throw new IllegalArgumentException("Indefinite length not supported");
        }
        if (i2 > 128) {
            int i3 = i2 - 128;
            int i4 = 0;
            for (int i5 = 0; i5 < i3; i5++) {
                i4 = (i4 << 8) | (byteBuffer.get() & 255);
            }
            i2 = i4;
        }
        byte[] bArr = new byte[i2];
        byteBuffer.get(bArr);
        return new C7603kx0(bArr, i);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        Integer numValueOf = Integer.valueOf(this.f27456a);
        int i = this.f27457b;
        Integer numValueOf2 = Integer.valueOf(i);
        int i2 = this.f27459d;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(this.f27458c, i2, i + i2);
        return String.format(locale, "Tlv(0x%x, %d, %s)", numValueOf, numValueOf2, C1459Rd.m4718c(bArrCopyOfRange, 0, bArrCopyOfRange.length));
    }
}
