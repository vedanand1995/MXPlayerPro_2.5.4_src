package p000;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbManager;
import com.yubico.yubikit.android.transport.usb.NoPermissionsException;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: cl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2931cl {

    /* JADX INFO: renamed from: c */
    public static final HashMap f16957c = new HashMap();

    /* JADX INFO: renamed from: a */
    public final UsbManager f16958a;

    /* JADX INFO: renamed from: b */
    public final UsbDevice f16959b;

    public C2931cl(UsbManager usbManager, UsbDevice usbDevice) {
        this.f16958a = usbManager;
        this.f16959b = usbDevice;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC2844bl m9569a(Class cls) {
        HashMap map = f16957c;
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    if (cls.isAssignableFrom((Class) entry.getKey())) {
                        return (InterfaceC2844bl) entry.getValue();
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m9570c(Class cls, AbstractC0115BN abstractC0115BN) {
        HashMap map = f16957c;
        synchronized (map) {
            map.put(cls, abstractC0115BN);
        }
    }

    /* JADX INFO: renamed from: b */
    public final <T extends InterfaceC7852oH0> T m9571b(Class<T> cls) throws IOException {
        InterfaceC2844bl interfaceC2844blM9569a = m9569a(cls);
        if (interfaceC2844blM9569a == null) {
            throw new IllegalStateException("The connection type is not available via this transport");
        }
        UsbManager usbManager = this.f16958a;
        UsbDevice usbDevice = this.f16959b;
        if (!usbManager.hasPermission(usbDevice)) {
            throw new NoPermissionsException("No permission granted to communicate with device " + usbDevice.getProductName());
        }
        UsbDeviceConnection usbDeviceConnectionOpenDevice = usbManager.openDevice(usbDevice);
        try {
            return (T) interfaceC2844blM9569a.mo4433a(usbDevice, usbDeviceConnectionOpenDevice);
        } catch (IOException e) {
            usbDeviceConnectionOpenDevice.close();
            throw e;
        }
    }
}
