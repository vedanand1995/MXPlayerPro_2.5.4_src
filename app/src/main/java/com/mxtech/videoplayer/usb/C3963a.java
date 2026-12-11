package com.mxtech.videoplayer.usb;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbDevice;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p000.C6439Ma0;
import p000.DB0;
import p000.EB0;
import p000.InterfaceC7918pB0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.usb.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3963a extends BroadcastReceiver {

    /* JADX INFO: renamed from: b */
    public static boolean f23036b;

    /* JADX INFO: renamed from: a */
    public final a f23037a;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.usb.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo11304a(UsbDevice usbDevice);

        /* JADX INFO: renamed from: b */
        void mo11305b(boolean z);

        /* JADX INFO: renamed from: c */
        void mo11306c(UsbDevice usbDevice);
    }

    static {
        int i = DB0.f1516a;
        f23036b = false;
    }

    public C3963a(a aVar) {
        this.f23037a = aVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws IOException {
        String action = intent.getAction();
        if (action != null) {
            a aVar = this.f23037a;
            int i = 6 | (-1);
            switch (action) {
                case "android.hardware.usb.action.USB_DEVICE_ATTACHED":
                    f23036b = true;
                    UsbDevice usbDevice = (UsbDevice) intent.getParcelableExtra("device");
                    if (aVar != null) {
                        aVar.mo11306c(usbDevice);
                        break;
                    }
                    break;
                case "android.hardware.usb.action.USB_DEVICE_DETACHED":
                    f23036b = false;
                    Object obj = C3964b.f23038c;
                    C3964b c3964bM11829a = C3964b.a.m11829a();
                    if (c3964bM11829a.f23039a != null) {
                        HashMap<EB0, List<C6439Ma0>> map = c3964bM11829a.f23040b;
                        Iterator<EB0> it = map.keySet().iterator();
                        while (true) {
                            InterfaceC7918pB0 interfaceC7918pB0 = null;
                            if (it.hasNext()) {
                                EB0 next2 = it.next();
                                if (next2.f1973f) {
                                    InterfaceC7918pB0 interfaceC7918pB1 = next2.f1974g;
                                    if (interfaceC7918pB1 != null) {
                                        interfaceC7918pB0 = interfaceC7918pB1;
                                    }
                                    interfaceC7918pB0.close();
                                    next2.f1973f = false;
                                }
                            } else {
                                c3964bM11829a.f23039a = null;
                                map.clear();
                            }
                        }
                    }
                    UsbDevice usbDevice2 = (UsbDevice) intent.getParcelableExtra("device");
                    if (aVar != null) {
                        aVar.mo11304a(usbDevice2);
                        break;
                    }
                    break;
                case "com.mxtech.videoplayer.USB_PERMISSION":
                    boolean booleanExtra = intent.getBooleanExtra("permission", false);
                    if (aVar != null) {
                        aVar.mo11305b(booleanExtra);
                        break;
                    }
                    break;
            }
        }
    }
}
