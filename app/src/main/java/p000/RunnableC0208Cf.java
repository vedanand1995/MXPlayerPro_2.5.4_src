package p000;

import android.animation.Animator;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.videoplayer.usb.UsbClient;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Cf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0208Cf implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1220d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f1221e;

    public /* synthetic */ RunnableC0208Cf(int i, Object obj) {
        this.f1220d = i;
        this.f1221e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1220d) {
            case 0:
                C0463Ff c0463Ff = (C0463Ff) this.f1221e;
                c0463Ff.getClass();
                H00 h00 = new H00(10L, 1, false);
                if (C1311Pf.m4318h() != null) {
                    C1311Pf.m4318h().m9564x(h00).setResultCallback(new C0633Hf(c0463Ff, 5));
                    break;
                }
                break;
            case 1:
                DialogC0060Ak.m337e((DialogC0060Ak) this.f1221e);
                break;
            case 2:
                ((ViewOnClickListenerC1410Qx) this.f1221e).m4603Q1();
                break;
            case 3:
                int i = MediaManagerActivity.f19927i0;
                C4559iZ c4559iZM10663v2 = ((MediaManagerActivity) this.f1221e).m10663v2();
                C5431sN.m15005l(c4559iZM10663v2.m3182n(), null, new C4388gZ(c4559iZM10663v2, null), 3);
                break;
            case 4:
                ((AbstractC7249g40) this.f1221e).f25352n.m8565e();
                break;
            case 5:
                ((Animator) this.f1221e).start();
                break;
            case 6:
                UsbClient usbClient = (UsbClient) this.f1221e;
                usbClient.getClass();
                try {
                    Map<String, WeakReference<UsbFile>> map = CB0.f974a;
                    synchronized (CB0.class) {
                        try {
                            UsbFile usbFile = usbClient.f23030b;
                            if (usbFile != null) {
                                usbFile.close();
                                usbClient.f23030b = null;
                            }
                            usbClient.f23034f = 0L;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                    return;
                }
                break;
            default:
                YubiKeyPromptActivity yubiKeyPromptActivity = (YubiKeyPromptActivity) this.f1221e;
                yubiKeyPromptActivity.f23823x.setText(yubiKeyPromptActivity.f23818n ? 2131888397 : 2131888396);
                break;
        }
    }
}
