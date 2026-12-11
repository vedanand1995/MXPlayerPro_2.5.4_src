package p000;

import android.content.Context;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class OB0 {

    /* JADX INFO: renamed from: d */
    public static final InterfaceC4383gU f6612d;

    /* JADX INFO: renamed from: a */
    public final Context f6613a;

    /* JADX INFO: renamed from: b */
    public final UsbManager f6614b;

    /* JADX INFO: renamed from: c */
    public C1202a f6615c = null;

    /* JADX INFO: renamed from: OB0$a */
    public class C1202a implements C8134sB0.InterfaceC5411d {

        /* JADX INFO: renamed from: a */
        public final InterfaceC1162Ne<? super MB0> f6616a;

        /* JADX INFO: renamed from: b */
        public final C8062rB0 f6617b;

        /* JADX INFO: renamed from: c */
        public final HashMap f6618c = new HashMap();

        public C1202a(C8062rB0 c8062rB0, InterfaceC1162Ne interfaceC1162Ne) {
            this.f6617b = c8062rB0;
            this.f6616a = interfaceC1162Ne;
        }

        @Override // p000.C8134sB0.InterfaceC5411d
        /* JADX INFO: renamed from: a */
        public final void mo4024a(UsbDevice usbDevice) {
            MB0 mb0 = (MB0) this.f6618c.remove(usbDevice);
            if (mb0 != null) {
                mb0.close();
            }
        }

        /* JADX WARN: Type inference failed for: r2v8, types: [NB0] */
        @Override // p000.C8134sB0.InterfaceC5411d
        /* JADX INFO: renamed from: b */
        public final void mo4025b(UsbDevice usbDevice) {
            OB0 ob0 = OB0.this;
            try {
                final MB0 mb0 = new MB0(ob0.f6614b, usbDevice);
                this.f6618c.put(usbDevice, mb0);
                if (!this.f6617b.f30422a || mb0.f5802k.hasPermission(mb0.f5803n)) {
                    this.f6616a.invoke(mb0);
                } else {
                    OB0.f6612d.mo5474k("request permission");
                    C8134sB0.m14950d(ob0.f6613a, usbDevice, new C8134sB0.InterfaceC5410c() { // from class: NB0
                        @Override // p000.C8134sB0.InterfaceC5410c
                        /* JADX INFO: renamed from: a */
                        public final void mo3804a(boolean z) {
                            OB0.C1202a c1202a = this.f6208a;
                            MB0 mb1 = mb0;
                            c1202a.getClass();
                            C0761JG.m2850p(4, OB0.f6612d, "permission result {}", Boolean.valueOf(z));
                            if (z) {
                                synchronized (OB0.this) {
                                    try {
                                        if (OB0.this.f6615c == c1202a) {
                                            c1202a.f6616a.invoke(mb1);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                        }
                    });
                }
            } catch (IllegalArgumentException unused) {
                C0761JG.m2851q(4, OB0.f6612d, "Attached usbDevice(vid={},pid={}) is not recognized as a valid YubiKey", Integer.valueOf(usbDevice.getVendorId()), Integer.valueOf(usbDevice.getProductId()));
            }
        }
    }

    static {
        C7232fr0 c7232fr0 = new C7232fr0(11, 0);
        HashMap map = C2931cl.f16957c;
        synchronized (map) {
            map.put(IB0.class, c7232fr0);
        }
        C2931cl.m9570c(GB0.class, new Q90(3, 1));
        f6612d = C4681jU.m13399b(OB0.class);
    }

    public OB0(Context context) {
        this.f6613a = context;
        this.f6614b = (UsbManager) context.getSystemService("usb");
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m4022a() {
        C1202a c1202a = this.f6615c;
        if (c1202a != null) {
            C8134sB0.m14951e(this.f6613a, c1202a);
            this.f6615c = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m4023b(C8062rB0 c8062rB0, InterfaceC1162Ne<? super MB0> interfaceC1162Ne) {
        m4022a();
        C1202a c1202a = new C1202a(c8062rB0, interfaceC1162Ne);
        this.f6615c = c1202a;
        C8134sB0.m14949c(this.f6613a, c1202a);
    }
}
