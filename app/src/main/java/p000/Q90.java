package p000;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbInterface;
import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class Q90 extends AbstractC0115BN<GB0> {
    @Override // p000.InterfaceC2844bl
    /* JADX INFO: renamed from: a */
    public final InterfaceC7852oH0 mo4433a(UsbDevice usbDevice, UsbDeviceConnection usbDeviceConnection) throws IOException {
        UsbInterface usbInterfaceM525c = m525c(usbDevice);
        if (usbInterfaceM525c == null) {
            throw new IllegalStateException("The connection type is not available via this transport");
        }
        if (usbDeviceConnection.claimInterface(usbInterfaceM525c, true)) {
            return new GB0(usbDeviceConnection, usbInterfaceM525c);
        }
        throw new IOException("Unable to claim interface");
    }
}
