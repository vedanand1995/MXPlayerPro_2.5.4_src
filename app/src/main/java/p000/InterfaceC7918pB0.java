package p000;

import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import java.io.Closeable;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: pB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface InterfaceC7918pB0 extends Closeable {
    /* JADX INFO: renamed from: B */
    UsbEndpoint mo11004B();

    /* JADX INFO: renamed from: D */
    UsbEndpoint mo11005D();

    /* JADX INFO: renamed from: M */
    void mo11006M(UsbEndpoint usbEndpoint);

    /* JADX INFO: renamed from: Y */
    UsbInterface mo11007Y();

    /* JADX INFO: renamed from: b0 */
    int mo2303b0(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: h */
    int mo11008h(int i, int i2, int i3, byte[] bArr, int i4);

    /* JADX INFO: renamed from: t */
    int mo2306t(ByteBuffer byteBuffer);
}
