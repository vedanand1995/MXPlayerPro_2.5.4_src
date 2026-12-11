package p000;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.hardware.usb.UsbRequest;
import android.os.Build;
import java.io.IOException;
import java.nio.ByteBuffer;
import me.jahnen.libaums.core.usb.AndroidUsbCommunication;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class HB0 extends AndroidUsbCommunication {

    /* JADX INFO: renamed from: t */
    public final UsbRequest f3408t;

    /* JADX INFO: renamed from: x */
    public final UsbRequest f3409x;

    /* JADX INFO: renamed from: y */
    public final ByteBuffer f3410y;

    public HB0(UsbManager usbManager, UsbDevice usbDevice, UsbInterface usbInterface, UsbEndpoint usbEndpoint, UsbEndpoint usbEndpoint2) {
        super(usbManager, usbDevice, usbInterface, usbEndpoint, usbEndpoint2);
        UsbRequest usbRequest = new UsbRequest();
        usbRequest.initialize(this.f28195q, usbEndpoint);
        this.f3408t = usbRequest;
        UsbRequest usbRequest2 = new UsbRequest();
        usbRequest2.initialize(this.f28195q, usbEndpoint2);
        this.f3409x = usbRequest2;
        this.f3410y = ByteBuffer.allocate(131072);
    }

    /* JADX INFO: renamed from: a */
    public final int m2301a(ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        ByteBuffer byteBuffer2 = this.f3410y;
        byteBuffer2.clear();
        byteBuffer2.limit(iRemaining);
        UsbRequest usbRequest = this.f3409x;
        if (!usbRequest.queue(byteBuffer2, iRemaining)) {
            throw new IOException("Error queueing request.");
        }
        UsbRequest usbRequestRequestWait = this.f28195q.requestWait();
        if (usbRequestRequestWait == usbRequest) {
            byteBuffer2.flip();
            byteBuffer.put(byteBuffer2);
            return byteBuffer2.limit();
        }
        throw new IOException("requestWait failed! Request: " + usbRequestRequestWait);
    }

    /* JADX INFO: renamed from: b */
    public final int m2302b(ByteBuffer byteBuffer) throws IOException {
        int iPosition = byteBuffer.position();
        if (!this.f3409x.queue(byteBuffer)) {
            throw new IOException("Error queueing request.");
        }
        UsbRequest usbRequestRequestWait = this.f28195q.requestWait();
        if (usbRequestRequestWait == this.f3408t) {
            return this.f3410y.position() - iPosition;
        }
        throw new IOException("requestWait failed! Request: " + usbRequestRequestWait);
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: b0 */
    public final synchronized int mo2303b0(ByteBuffer byteBuffer) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return Build.VERSION.SDK_INT >= 26 ? m2305i(byteBuffer) : m2304e(byteBuffer);
    }

    /* JADX INFO: renamed from: e */
    public final int m2304e(ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        int iPosition = byteBuffer.position();
        ByteBuffer byteBuffer2 = this.f3410y;
        byteBuffer2.clear();
        byteBuffer2.put(byteBuffer);
        UsbRequest usbRequest = this.f3408t;
        if (!usbRequest.queue(byteBuffer2, iRemaining)) {
            throw new IOException("Error queueing request.");
        }
        UsbRequest usbRequestRequestWait = this.f28195q.requestWait();
        if (usbRequestRequestWait == usbRequest) {
            byteBuffer.position(byteBuffer2.position() + iPosition);
            return byteBuffer2.position();
        }
        throw new IOException("requestWait failed! Request: " + usbRequestRequestWait);
    }

    /* JADX INFO: renamed from: i */
    public final int m2305i(ByteBuffer byteBuffer) throws IOException {
        int iPosition = byteBuffer.position();
        UsbRequest usbRequest = this.f3408t;
        if (!usbRequest.queue(byteBuffer)) {
            throw new IOException("Error queueing request.");
        }
        UsbRequest usbRequestRequestWait = this.f28195q.requestWait();
        if (usbRequestRequestWait == usbRequest) {
            return this.f3410y.position() - iPosition;
        }
        throw new IOException("requestWait failed! Request: " + usbRequestRequestWait);
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: t */
    public final synchronized int mo2306t(ByteBuffer byteBuffer) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return Build.VERSION.SDK_INT >= 26 ? m2302b(byteBuffer) : m2301a(byteBuffer);
    }
}
