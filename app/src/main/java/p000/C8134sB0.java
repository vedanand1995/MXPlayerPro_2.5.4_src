package p000;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import android.os.Build;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: sB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8134sB0 {

    /* JADX INFO: renamed from: f */
    public static C8134sB0 f30810f;

    /* JADX INFO: renamed from: g */
    public static final InterfaceC4383gU f30811g = C4681jU.m13399b(C8134sB0.class);

    /* JADX INFO: renamed from: a */
    public final C5408a f30812a = new C5408a();

    /* JADX INFO: renamed from: b */
    public final C5409b f30813b = new C5409b();

    /* JADX INFO: renamed from: c */
    public final HashSet f30814c = new HashSet();

    /* JADX INFO: renamed from: d */
    public final WeakHashMap<UsbDevice, Set<InterfaceC5410c>> f30815d = new WeakHashMap<>();

    /* JADX INFO: renamed from: e */
    public final HashSet f30816e = new HashSet();

    /* JADX INFO: renamed from: sB0$a */
    public class C5408a extends BroadcastReceiver {
        public C5408a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            UsbDevice usbDevice = (UsbDevice) intent.getParcelableExtra("device");
            if (usbDevice == null || usbDevice.getVendorId() != 4176) {
                return;
            }
            if ("android.hardware.usb.action.USB_DEVICE_ATTACHED".equals(action)) {
                C8134sB0.this.m14952b(usbDevice);
                return;
            }
            if ("android.hardware.usb.action.USB_DEVICE_DETACHED".equals(action)) {
                C8134sB0 c8134sB0 = C8134sB0.this;
                c8134sB0.getClass();
                C0761JG.m2850p(4, C8134sB0.f30811g, "UsbDevice detached: {}", usbDevice.getDeviceName());
                if (c8134sB0.f30815d.remove(usbDevice) != null) {
                    Iterator it = c8134sB0.f30814c.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC5411d) it.next()).mo4024a(usbDevice);
                    }
                }
                synchronized (c8134sB0.f30816e) {
                    try {
                        if (c8134sB0.f30816e.remove(usbDevice) && c8134sB0.f30816e.isEmpty()) {
                            context.unregisterReceiver(c8134sB0.f30813b);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: sB0$b */
    public class C5409b extends BroadcastReceiver {
        public C5409b() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if ("com.yubico.yubikey.USB_PERMISSION".equals(intent.getAction())) {
                UsbDevice usbDevice = (UsbDevice) intent.getParcelableExtra("device");
                UsbManager usbManager = (UsbManager) context.getSystemService("usb");
                if (usbDevice != null) {
                    C8134sB0 c8134sB0 = C8134sB0.this;
                    boolean zHasPermission = usbManager.hasPermission(usbDevice);
                    c8134sB0.getClass();
                    C0761JG.m2851q(4, C8134sB0.f30811g, "Permission result for {}, permitted: {}", usbDevice.getDeviceName(), Boolean.valueOf(zHasPermission));
                    Set<InterfaceC5410c> set = c8134sB0.f30815d.get(usbDevice);
                    if (set != null) {
                        synchronized (set) {
                            try {
                                Iterator<InterfaceC5410c> it = set.iterator();
                                while (it.hasNext()) {
                                    it.next().mo3804a(zHasPermission);
                                }
                                set.clear();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    synchronized (c8134sB0.f30816e) {
                        try {
                            if (c8134sB0.f30816e.remove(usbDevice) && c8134sB0.f30816e.isEmpty()) {
                                context.unregisterReceiver(c8134sB0.f30813b);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: sB0$c */
    public interface InterfaceC5410c {
        /* JADX INFO: renamed from: a */
        void mo3804a(boolean z);
    }

    /* JADX INFO: renamed from: sB0$d */
    public interface InterfaceC5411d {
        /* JADX INFO: renamed from: a */
        void mo4024a(UsbDevice usbDevice);

        /* JADX INFO: renamed from: b */
        void mo4025b(UsbDevice usbDevice);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C8134sB0 m14948a() {
        try {
            if (f30810f == null) {
                f30810f = new C8134sB0();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30810f;
    }

    /* JADX INFO: renamed from: c */
    public static void m14949c(Context context, OB0.C1202a c1202a) {
        C8134sB0 c8134sB0M14948a = m14948a();
        synchronized (c8134sB0M14948a) {
            try {
                if (c8134sB0M14948a.f30814c.isEmpty()) {
                    Collection<UsbDevice> collectionValues = ((UsbManager) context.getSystemService("usb")).getDeviceList().values();
                    IntentFilter intentFilter = new IntentFilter("android.hardware.usb.action.USB_DEVICE_ATTACHED");
                    intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
                    context.registerReceiver(c8134sB0M14948a.f30812a, intentFilter);
                    for (UsbDevice usbDevice : collectionValues) {
                        if (usbDevice.getVendorId() == 4176) {
                            c8134sB0M14948a.m14952b(usbDevice);
                        }
                    }
                }
                c8134sB0M14948a.f30814c.add(c1202a);
                Iterator<UsbDevice> it = c8134sB0M14948a.f30815d.keySet().iterator();
                while (it.hasNext()) {
                    c1202a.mo4025b(it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m14950d(Context context, UsbDevice usbDevice, NB0 nb0) {
        C8134sB0 c8134sB0M14948a = m14948a();
        synchronized (c8134sB0M14948a) {
            Set<InterfaceC5410c> set = c8134sB0M14948a.f30815d.get(usbDevice);
            Objects.requireNonNull(set);
            synchronized (set) {
                set.add(nb0);
            }
            synchronized (c8134sB0M14948a.f30816e) {
                try {
                    if (!c8134sB0M14948a.f30816e.contains(usbDevice)) {
                        if (c8134sB0M14948a.f30816e.isEmpty()) {
                            C5409b c5409b = c8134sB0M14948a.f30813b;
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(c5409b, new IntentFilter("com.yubico.yubikey.USB_PERMISSION"), 4);
                            } else {
                                context.registerReceiver(c5409b, new IntentFilter("com.yubico.yubikey.USB_PERMISSION"));
                            }
                        }
                        C0761JG.m2850p(4, f30811g, "Requesting permission for UsbDevice: {}", usbDevice.getDeviceName());
                        int i = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
                        Intent intent = new Intent("com.yubico.yubikey.USB_PERMISSION");
                        intent.setPackage(context.getPackageName());
                        ((UsbManager) context.getSystemService("usb")).requestPermission(usbDevice, PendingIntent.getBroadcast(context, 0, intent, i));
                        c8134sB0M14948a.f30816e.add(usbDevice);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m14951e(Context context, InterfaceC5411d interfaceC5411d) {
        C8134sB0 c8134sB0M14948a = m14948a();
        synchronized (c8134sB0M14948a) {
            try {
                c8134sB0M14948a.f30814c.remove(interfaceC5411d);
                Iterator<UsbDevice> it = c8134sB0M14948a.f30815d.keySet().iterator();
                while (it.hasNext()) {
                    interfaceC5411d.mo4024a(it.next());
                }
                if (c8134sB0M14948a.f30814c.isEmpty()) {
                    context.unregisterReceiver(c8134sB0M14948a.f30812a);
                    c8134sB0M14948a.f30815d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14952b(UsbDevice usbDevice) {
        C0761JG.m2850p(4, f30811g, "UsbDevice attached: {}", usbDevice.getDeviceName());
        this.f30815d.put(usbDevice, new HashSet());
        Iterator it = this.f30814c.iterator();
        while (it.hasNext()) {
            ((InterfaceC5411d) it.next()).mo4025b(usbDevice);
        }
    }
}
