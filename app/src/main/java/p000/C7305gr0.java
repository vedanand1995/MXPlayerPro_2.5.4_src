package p000;

import com.yubico.yubikit.core.smartcard.ApduException;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: gr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7305gr0 implements Closeable {

    /* JADX INFO: renamed from: d */
    public final InterfaceC7159er0 f25655d;

    /* JADX INFO: renamed from: e */
    public EnumC1900X4 f25656e = EnumC1900X4.f10722d;

    /* JADX INFO: renamed from: k */
    public boolean f25657k = false;

    /* JADX INFO: renamed from: n */
    public long f25658n = 0;

    public C7305gr0(InterfaceC7159er0 interfaceC7159er0) {
        this.f25655d = interfaceC7159er0;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m12901a(byte b, byte b2, byte b3, byte b4, byte[] bArr, int i, int i2) {
        if (i2 <= 255) {
            return ByteBuffer.allocate(i2 + 5).put(b).put(b2).put(b3).put(b4).put((byte) i2).put(bArr, i, i2).array();
        }
        throw new IllegalArgumentException("Length must be no greater than 255");
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m12902b(C1817W4 c1817w4) throws IOException, ApduException {
        int i;
        short s;
        byte[] bArr;
        C1993Y4 c1993y4;
        byte[] bArr2;
        boolean z = this.f25657k;
        InterfaceC7159er0 interfaceC7159er0 = this.f25655d;
        if (z && this.f25658n > 0 && System.currentTimeMillis() - this.f25658n < 2000) {
            interfaceC7159er0.mo1492G(new byte[5]);
            this.f25658n = 0L;
        }
        byte[] bArr3 = c1817w4.f10218e;
        byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length);
        int iOrdinal = this.f25656e.ordinal();
        byte b = c1817w4.f10214a;
        if (iOrdinal == 0) {
            int i2 = 0;
            while (bArrCopyOf.length - i2 > 255) {
                byte b2 = b;
                byte[] bArrMo1492G = interfaceC7159er0.mo1492G(m12901a((byte) (b | 16), c1817w4.f10215b, c1817w4.f10216c, c1817w4.f10217d, bArrCopyOf, i2, 255));
                if (bArrMo1492G.length < 2) {
                    throw new IllegalArgumentException("Invalid APDU response data");
                }
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrMo1492G, bArrMo1492G.length);
                if (((short) (((bArrCopyOf2[bArrCopyOf2.length - 2] & 255) << 8) | (bArrCopyOf2[bArrCopyOf2.length - 1] & 255))) != -28672) {
                    throw new ApduException((short) (((bArrCopyOf2[bArrCopyOf2.length - 2] & 255) << 8) | (bArrCopyOf2[bArrCopyOf2.length - 1] & 255)));
                }
                i2 += 255;
                b = b2;
            }
            i = 2;
            s = -28672;
            bArr = new byte[]{0, -64, 0, 0, 0};
            c1993y4 = new C1993Y4(interfaceC7159er0.mo1492G(m12901a(c1817w4.f10214a, c1817w4.f10215b, c1817w4.f10216c, c1817w4.f10217d, bArrCopyOf, i2, bArrCopyOf.length - i2)));
        } else {
            if (iOrdinal != 1) {
                throw new IllegalStateException("Invalid APDU format");
            }
            c1993y4 = new C1993Y4(interfaceC7159er0.mo1492G(ByteBuffer.allocate(bArrCopyOf.length + 7).put(b).put(c1817w4.f10215b).put(c1817w4.f10216c).put(c1817w4.f10217d).put((byte) 0).putShort((short) bArrCopyOf.length).put(bArrCopyOf).array()));
            bArr = new byte[]{0, -64, 0, 0, 0, 0, 0};
            i = 2;
            s = -28672;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            int iM6336a = c1993y4.m6336a() >> 8;
            bArr2 = (byte[]) c1993y4.f11199d;
            if (iM6336a != 97) {
                break;
            }
            byteArrayOutputStream.write(Arrays.copyOfRange(bArr2, 0, bArr2.length - i));
            c1993y4 = new C1993Y4(interfaceC7159er0.mo1492G(bArr));
        }
        if (c1993y4.m6336a() != s) {
            throw new ApduException(c1993y4.m6336a());
        }
        byteArrayOutputStream.write(Arrays.copyOfRange(bArr2, 0, bArr2.length - i));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (!this.f25657k || byteArray.length <= 54) {
            this.f25658n = 0L;
        } else {
            this.f25658n = System.currentTimeMillis();
        }
        return byteArray;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f25655d.close();
    }
}
