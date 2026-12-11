package p000;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import com.mxtech.usb.LibusbCommunication;

/* JADX INFO: renamed from: eR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4184eR implements InterfaceC7990qB0 {
    @Override // p000.InterfaceC7990qB0
    /* JADX INFO: renamed from: a */
    public final LibusbCommunication mo12351a(UsbManager usbManager, UsbDevice usbDevice, UsbInterface usbInterface, UsbEndpoint usbEndpoint, UsbEndpoint usbEndpoint2) {
        return new LibusbCommunication(usbManager, usbDevice, usbInterface, usbEndpoint, usbEndpoint2);
    }
}
