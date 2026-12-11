package p000;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbInterface;
import p000.InterfaceC7852oH0;

/* JADX INFO: renamed from: BN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0115BN<T extends InterfaceC7852oH0> implements InterfaceC2844bl<T> {

    /* JADX INFO: renamed from: a */
    public final int f605a;

    /* JADX INFO: renamed from: b */
    public final int f606b;

    public AbstractC0115BN(int i, int i2) {
        this.f605a = i;
        this.f606b = i2;
    }

    @Override // p000.InterfaceC2844bl
    /* JADX INFO: renamed from: b */
    public final boolean mo524b(UsbDevice usbDevice) {
        return m525c(usbDevice) != null;
    }

    /* JADX INFO: renamed from: c */
    public final UsbInterface m525c(UsbDevice usbDevice) {
        for (int i = 0; i < usbDevice.getInterfaceCount(); i++) {
            UsbInterface usbInterface = usbDevice.getInterface(i);
            if (usbInterface.getInterfaceClass() == this.f605a && usbInterface.getInterfaceSubclass() == this.f606b) {
                return usbInterface;
            }
        }
        return null;
    }
}
