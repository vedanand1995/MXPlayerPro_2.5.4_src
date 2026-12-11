package p000;

import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class IB0 extends JB0 implements InterfaceC7159er0 {

    /* JADX INFO: renamed from: t */
    public static final InterfaceC4383gU f3836t = C4681jU.m13399b(IB0.class);

    /* JADX INFO: renamed from: n */
    public final UsbDeviceConnection f3837n;

    /* JADX INFO: renamed from: p */
    public final UsbEndpoint f3838p;

    /* JADX INFO: renamed from: q */
    public final UsbEndpoint f3839q;

    /* JADX INFO: renamed from: r */
    public byte f3840r;

    /* JADX INFO: renamed from: IB0$a */
    public static class C0673a {

        /* JADX INFO: renamed from: g */
        public static final byte[] f3841g = {0, 0, 0};

        /* JADX INFO: renamed from: a */
        public byte f3842a;

        /* JADX INFO: renamed from: b */
        public int f3843b;

        /* JADX INFO: renamed from: c */
        public byte f3844c;

        /* JADX INFO: renamed from: d */
        public byte f3845d;

        /* JADX INFO: renamed from: e */
        public byte f3846e;

        /* JADX INFO: renamed from: f */
        public byte f3847f;
    }

    public IB0(UsbDeviceConnection usbDeviceConnection, UsbInterface usbInterface, UsbEndpoint usbEndpoint, UsbEndpoint usbEndpoint2) throws IOException {
        super(usbDeviceConnection, usbInterface);
        this.f3840r = (byte) 0;
        this.f3837n = usbDeviceConnection;
        this.f3839q = usbEndpoint;
        this.f3838p = usbEndpoint2;
        m2512a((byte) 98, new byte[0]);
    }

    @Override // p000.InterfaceC7159er0
    /* JADX INFO: renamed from: G */
    public final byte[] mo1492G(byte[] bArr) {
        return m2512a((byte) 111, bArr);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m2512a(byte b, byte[] bArr) throws IOException {
        int i;
        InterfaceC4383gU interfaceC4383gU;
        int length = bArr.length;
        byte b2 = this.f3840r;
        this.f3840r = (byte) (b2 + 1);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length + 10);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byte[] bArrArray = byteBufferAllocate.order(byteOrder).put(ByteBuffer.allocate(10).order(byteOrder).put(b).putInt(length).put((byte) 0).put(b2).put(C0673a.f3841g).array()).put(bArr).array();
        int i2 = 0;
        int iBulkTransfer = 0;
        while (true) {
            int length2 = bArrArray.length;
            i = 5;
            InterfaceC4383gU interfaceC4383gU2 = f3836t;
            if (i2 >= length2 && iBulkTransfer != this.f3838p.getMaxPacketSize()) {
                interfaceC4383gU = interfaceC4383gU2;
                break;
            }
            interfaceC4383gU = interfaceC4383gU2;
            iBulkTransfer = this.f3837n.bulkTransfer(this.f3838p, bArrArray, i2, bArrArray.length - i2, 1000);
            if (iBulkTransfer <= 0) {
                if (iBulkTransfer >= 0) {
                    break;
                }
                throw new IOException("Failed to send " + (bArrArray.length - i2) + " bytes");
            }
            C0761JG.m2851q(5, interfaceC4383gU, "{} bytes sent over ccid: {}", Integer.valueOf(iBulkTransfer), C1459Rd.m4718c(bArrArray, i2, iBulkTransfer));
            i2 += iBulkTransfer;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        UsbEndpoint usbEndpoint = this.f3839q;
        int maxPacketSize = usbEndpoint.getMaxPacketSize();
        byte[] bArr2 = new byte[maxPacketSize];
        C0673a c0673a = null;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            int iBulkTransfer2 = this.f3837n.bulkTransfer(usbEndpoint, bArr2, maxPacketSize, 1000);
            if (iBulkTransfer2 > 0) {
                C0761JG.m2851q(i, interfaceC4383gU, "{} bytes received: {}", Integer.valueOf(iBulkTransfer2), C1459Rd.m4718c(bArr2, 0, iBulkTransfer2));
                if (z) {
                    byteArrayOutputStream.write(bArr2, 0, iBulkTransfer2);
                } else {
                    C0673a c0673a2 = new C0673a();
                    if (maxPacketSize > 10) {
                        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr2, 0, 10).order(ByteOrder.LITTLE_ENDIAN);
                        c0673a2.f3842a = byteBufferOrder.get();
                        c0673a2.f3843b = byteBufferOrder.getInt();
                        c0673a2.f3844c = byteBufferOrder.get();
                        c0673a2.f3845d = byteBufferOrder.get();
                        c0673a2.f3846e = byteBufferOrder.get();
                        c0673a2.f3847f = byteBufferOrder.get();
                        byteBufferOrder.get();
                    }
                    byte b3 = c0673a2.f3846e;
                    z2 = (b3 & (-128)) == -128;
                    byte b4 = (byte) (this.f3840r - 1);
                    if (c0673a2.f3842a == -128 && c0673a2.f3844c == 0 && c0673a2.f3845d == b4 && b3 == 0) {
                        byteArrayOutputStream.write(bArr2, 0, iBulkTransfer2);
                        c0673a = c0673a2;
                        z = true;
                    } else {
                        if (c0673a2.f3847f != 0 && !z2) {
                            Locale locale = Locale.ROOT;
                            C0761JG.m2851q(4, interfaceC4383gU, "Invalid response from card reader bStatus={} and bError={}", String.format(locale, "0x%02X", Byte.valueOf(b3)), String.format(locale, "0x%02X", Byte.valueOf(c0673a2.f3847f)));
                            throw new IOException("Invalid response from card reader");
                        }
                        c0673a = c0673a2;
                    }
                }
            } else if (iBulkTransfer2 < 0) {
                throw new IOException("Failed to read response");
            }
            if ((iBulkTransfer2 <= 0 || iBulkTransfer2 != maxPacketSize) && !z2) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                if (c0673a == null || byteArray.length < 10) {
                    throw new IOException("Response is invalid");
                }
                return Arrays.copyOfRange(byteArray, 10, Math.min(byteArray.length - 10, c0673a.f3843b) + 10);
            }
            i = 5;
        }
    }

    @Override // p000.InterfaceC7159er0
    /* JADX INFO: renamed from: c0 */
    public final boolean mo1493c0() {
        return true;
    }

    @Override // p000.InterfaceC7159er0
    /* JADX INFO: renamed from: j */
    public final EnumC6801Zy0 mo1494j() {
        return EnumC6801Zy0.f11990d;
    }
}
