package p000;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import java.io.Closeable;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class MB0 implements InterfaceC7924pH0, Closeable {

    /* JADX INFO: renamed from: t */
    public static final InterfaceC4383gU f5798t = C4681jU.m13399b(MB0.class);

    /* JADX INFO: renamed from: x */
    public static final KB0 f5799x = new KB0();

    /* JADX INFO: renamed from: e */
    public final C2931cl f5801e;

    /* JADX INFO: renamed from: k */
    public final UsbManager f5802k;

    /* JADX INFO: renamed from: n */
    public final UsbDevice f5803n;

    /* JADX INFO: renamed from: p */
    public final int f5804p;

    /* JADX INFO: renamed from: d */
    public final ExecutorService f5800d = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: q */
    public C1023a f5805q = null;

    /* JADX INFO: renamed from: r */
    public Runnable f5806r = null;

    /* JADX INFO: renamed from: MB0$a */
    public class C1023a implements Closeable {

        /* JADX INFO: renamed from: d */
        public final LinkedBlockingQueue<InterfaceC1162Ne<C8457wk0<P90, IOException>>> f5807d;

        public C1023a(LB0 lb0) {
            LinkedBlockingQueue<InterfaceC1162Ne<C8457wk0<P90, IOException>>> linkedBlockingQueue = new LinkedBlockingQueue<>();
            this.f5807d = linkedBlockingQueue;
            MB0.f5798t.mo5474k("Creating new CachedOtpConnection");
            linkedBlockingQueue.offer(lb0);
            MB0.this.f5800d.submit(new RunnableC1248Or(this, 2, lb0));
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            this.f5807d.offer(MB0.f5799x);
        }
    }

    public MB0(UsbManager usbManager, UsbDevice usbDevice) {
        int i;
        if (usbDevice.getVendorId() != 4176) {
            throw new IllegalArgumentException("Invalid vendor id");
        }
        int productId = usbDevice.getProductId();
        for (int i2 : C1262Oz.m4145f(17)) {
            switch (i2) {
                case 1:
                    i = 16;
                    break;
                case 2:
                    i = 272;
                    break;
                case 3:
                    i = 273;
                    break;
                case 4:
                    i = 274;
                    break;
                case 5:
                    i = 275;
                    break;
                case 6:
                    i = 276;
                    break;
                case 7:
                    i = 277;
                    break;
                case 8:
                    i = 278;
                    break;
                case 9:
                    i = 288;
                    break;
                case 10:
                    i = 1025;
                    break;
                case 11:
                    i = 1026;
                    break;
                case 12:
                    i = 1027;
                    break;
                case 13:
                    i = 1028;
                    break;
                case 14:
                    i = 1029;
                    break;
                case 15:
                    i = 1030;
                    break;
                case 16:
                    i = 1031;
                    break;
                case 17:
                    i = 1040;
                    break;
                default:
                    throw null;
            }
            if (i == productId) {
                this.f5804p = i2;
                this.f5801e = new C2931cl(usbManager, usbDevice);
                this.f5803n = usbDevice;
                this.f5802k = usbManager;
                return;
            }
        }
        throw new IllegalArgumentException("invalid pid value");
    }

    /* JADX INFO: renamed from: a */
    public final void m3566a(InterfaceC1162Ne interfaceC1162Ne) {
        if (!this.f5802k.hasPermission(this.f5803n)) {
            throw new IllegalStateException("Device access not permitted");
        }
        C2931cl c2931cl = this.f5801e;
        c2931cl.getClass();
        InterfaceC2844bl interfaceC2844blM9569a = C2931cl.m9569a(IB0.class);
        if (interfaceC2844blM9569a == null || !interfaceC2844blM9569a.mo524b(c2931cl.f16959b)) {
            throw new IllegalStateException("Unsupported connection type");
        }
        if (P90.class.isAssignableFrom(IB0.class)) {
            LB0 lb0 = new LB0(interfaceC1162Ne);
            C1023a c1023a = this.f5805q;
            if (c1023a == null) {
                this.f5805q = new C1023a(lb0);
                return;
            } else {
                c1023a.f5807d.offer(lb0);
                return;
            }
        }
        C1023a c1023a2 = this.f5805q;
        if (c1023a2 != null) {
            c1023a2.close();
            this.f5805q = null;
        }
        this.f5800d.submit(new RunnableC1177Nr(this, 1, interfaceC1162Ne));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        f5798t.mo5474k("Closing YubiKey device");
        C1023a c1023a = this.f5805q;
        if (c1023a != null) {
            c1023a.close();
            this.f5805q = null;
        }
        Runnable runnable = this.f5806r;
        ExecutorService executorService = this.f5800d;
        if (runnable != null) {
            executorService.submit(runnable);
        }
        executorService.shutdown();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("UsbYubiKeyDevice{usbDevice=");
        sb.append(this.f5803n);
        sb.append(", usbPid=");
        switch (this.f5804p) {
            case 1:
                str = "YKS_OTP";
                break;
            case 2:
                str = "NEO_OTP";
                break;
            case 3:
                str = "NEO_OTP_CCID";
                break;
            case 4:
                str = "NEO_CCID";
                break;
            case 5:
                str = "NEO_FIDO";
                break;
            case 6:
                str = "NEO_OTP_FIDO";
                break;
            case 7:
                str = "NEO_FIDO_CCID";
                break;
            case 8:
                str = "NEO_OTP_FIDO_CCID";
                break;
            case 9:
                str = "SKY_FIDO";
                break;
            case 10:
                str = "YK4_OTP";
                break;
            case 11:
                str = "YK4_FIDO";
                break;
            case 12:
                str = "YK4_OTP_FIDO";
                break;
            case 13:
                str = "YK4_CCID";
                break;
            case 14:
                str = "YK4_OTP_CCID";
                break;
            case 15:
                str = "YK4_FIDO_CCID";
                break;
            case 16:
                str = "YK4_OTP_FIDO_CCID";
                break;
            case 17:
                str = "YKP_OTP_FIDO";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append('}');
        return sb.toString();
    }
}
