package p000;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.util.Pair;
import java.io.IOException;

/* JADX INFO: renamed from: fr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7232fr0 extends AbstractC0115BN<IB0> {
    @Override // p000.InterfaceC2844bl
    /* JADX INFO: renamed from: a */
    public final InterfaceC7852oH0 mo4433a(UsbDevice usbDevice, UsbDeviceConnection usbDeviceConnection) throws IOException {
        UsbInterface usbInterfaceM525c = m525c(usbDevice);
        if (usbInterfaceM525c == null) {
            throw new IllegalStateException("The connection type is not available via this transport");
        }
        if (!usbDeviceConnection.claimInterface(usbInterfaceM525c, true)) {
            throw new IOException("Unable to claim interface");
        }
        UsbEndpoint usbEndpoint = null;
        UsbEndpoint usbEndpoint2 = null;
        for (int i = 0; i < usbInterfaceM525c.getEndpointCount(); i++) {
            UsbEndpoint endpoint = usbInterfaceM525c.getEndpoint(i);
            if (endpoint.getType() == 2) {
                if (endpoint.getDirection() == 128) {
                    usbEndpoint = endpoint;
                } else {
                    usbEndpoint2 = endpoint;
                }
            }
        }
        if (usbEndpoint == null || usbEndpoint2 == null) {
            throw new IllegalStateException("Missing CCID bulk endpoints");
        }
        Pair pair = new Pair(usbEndpoint, usbEndpoint2);
        return new IB0(usbDeviceConnection, usbInterfaceM525c, (UsbEndpoint) pair.first, (UsbEndpoint) pair.second);
    }
}
