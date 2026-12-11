package p000;

import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbInterface;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class JB0 implements InterfaceC7852oH0 {

    /* JADX INFO: renamed from: k */
    public static final InterfaceC4383gU f4448k = C4681jU.m13399b(JB0.class);

    /* JADX INFO: renamed from: d */
    public final UsbDeviceConnection f4449d;

    /* JADX INFO: renamed from: e */
    public final UsbInterface f4450e;

    public JB0(UsbDeviceConnection usbDeviceConnection, UsbInterface usbInterface) {
        this.f4449d = usbDeviceConnection;
        this.f4450e = usbInterface;
        C0761JG.m2850p(4, f4448k, "USB connection opened: {}", this);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        UsbInterface usbInterface = this.f4450e;
        UsbDeviceConnection usbDeviceConnection = this.f4449d;
        usbDeviceConnection.releaseInterface(usbInterface);
        usbDeviceConnection.close();
        C0761JG.m2850p(4, f4448k, "USB connection closed: {}", this);
    }
}
