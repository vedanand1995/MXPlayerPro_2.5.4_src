package p000;

import android.content.ContextWrapper;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EB0 {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f1967h = 0;

    /* JADX INFO: renamed from: a */
    public final UsbManager f1968a;

    /* JADX INFO: renamed from: b */
    public final UsbDevice f1969b;

    /* JADX INFO: renamed from: c */
    public final UsbInterface f1970c;

    /* JADX INFO: renamed from: d */
    public final UsbEndpoint f1971d;

    /* JADX INFO: renamed from: e */
    public final UsbEndpoint f1972e;

    /* JADX INFO: renamed from: f */
    public boolean f1973f;

    /* JADX INFO: renamed from: g */
    public InterfaceC7918pB0 f1974g;

    /* JADX INFO: renamed from: EB0$a */
    public static final class C0336a {
        /* JADX INFO: renamed from: a */
        public static EB0[] m1514a(ContextWrapper contextWrapper) {
            EB0 eb0;
            HashMap<String, UsbDevice> deviceList = ((UsbManager) contextWrapper.getSystemService("usb")).getDeviceList();
            ArrayList arrayList = new ArrayList(deviceList.size());
            for (Map.Entry<String, UsbDevice> entry : deviceList.entrySet()) {
                UsbDevice value = entry.getValue();
                Log.i("EB0", "found usb device: " + entry);
                UsbManager usbManager = (UsbManager) contextWrapper.getSystemService("usb");
                C5844xN c5844xNM2834B = C0761JG.m2834B(0, value.getInterfaceCount());
                ArrayList arrayList2 = new ArrayList(C0293Dj.m1401L(c5844xNM2834B));
                Iterator<Integer> it = c5844xNM2834B.iterator();
                while (((C5683vN) it).f32474k) {
                    arrayList2.add(value.getInterface(((AbstractC5529tN) it).mo15161a()));
                }
                ArrayList<UsbInterface> arrayList3 = new ArrayList();
                for (Object obj : arrayList2) {
                    UsbInterface usbInterface = (UsbInterface) obj;
                    if (usbInterface.getInterfaceClass() == 8 && usbInterface.getInterfaceSubclass() == 6 && usbInterface.getInterfaceProtocol() == 80) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(C0293Dj.m1401L(arrayList3));
                for (UsbInterface usbInterface2 : arrayList3) {
                    Log.i("EB0", "Found usb interface: " + usbInterface2);
                    int endpointCount = usbInterface2.getEndpointCount();
                    if (endpointCount != 2) {
                        Log.w("EB0", "Interface endpoint count != 2");
                    }
                    UsbEndpoint usbEndpoint = null;
                    UsbEndpoint usbEndpoint2 = null;
                    for (int i = 0; i < endpointCount; i++) {
                        UsbEndpoint endpoint = usbInterface2.getEndpoint(i);
                        Log.i("EB0", "Found usb endpoint: " + endpoint);
                        if (endpoint.getType() == 2) {
                            if (endpoint.getDirection() == 0) {
                                usbEndpoint2 = endpoint;
                            } else {
                                usbEndpoint = endpoint;
                            }
                        }
                    }
                    if (usbEndpoint2 == null || usbEndpoint == null) {
                        StringBuilder sb = new StringBuilder("Not all needed endpoints found. In: ");
                        sb.append(usbEndpoint2 != null);
                        sb.append(", Out: ");
                        sb.append(usbEndpoint2 != null);
                        Log.e("EB0", sb.toString());
                        eb0 = null;
                    } else {
                        eb0 = new EB0(usbManager, value, usbInterface2, usbEndpoint, usbEndpoint2);
                    }
                    arrayList4.add(eb0);
                }
                arrayList.add(C0792Jj.m2938P(arrayList4));
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C0792Jj.m2936N((Iterable) it2.next(), arrayList5);
            }
            return (EB0[]) arrayList5.toArray(new EB0[0]);
        }
    }

    public EB0(UsbManager usbManager, UsbDevice usbDevice, UsbInterface usbInterface, UsbEndpoint usbEndpoint, UsbEndpoint usbEndpoint2) {
        this.f1968a = usbManager;
        this.f1969b = usbDevice;
        this.f1970c = usbInterface;
        this.f1971d = usbEndpoint;
        this.f1972e = usbEndpoint2;
    }
}
