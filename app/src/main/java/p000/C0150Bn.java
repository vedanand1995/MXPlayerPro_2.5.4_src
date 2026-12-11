package p000;

import android.util.Log;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import com.yubico.yubikit.android.transport.nfc.NfcNotAvailable;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: Bn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0150Bn implements InterfaceC7600ku0, InterfaceC7745mt0 {

    /* JADX INFO: renamed from: d */
    public final Object f825d;

    /* JADX INFO: renamed from: e */
    public final Object f826e;

    public C0150Bn(C0298Dn c0298Dn, C7799na1 c7799na1) {
        this.f826e = c0298Dn;
        this.f825d = c7799na1;
    }

    public C0150Bn(YubiKeyPromptActivity yubiKeyPromptActivity) {
        H60 h60;
        OB0 ob0 = new OB0(yubiKeyPromptActivity.getApplicationContext());
        try {
            h60 = new H60(yubiKeyPromptActivity.getApplicationContext());
        } catch (NfcNotAvailable unused) {
            h60 = null;
        }
        this.f825d = ob0;
        this.f826e = h60;
    }

    public C0150Bn(InterfaceC7745mt0 interfaceC7745mt0, C1459Rd c1459Rd) {
        this.f825d = interfaceC7745mt0;
        c1459Rd.getClass();
        this.f826e = c1459Rd;
    }

    @Override // p000.InterfaceC7745mt0
    /* JADX INFO: renamed from: a */
    public void mo747a(OutputStream outputStream) throws IOException {
        InterfaceC7745mt0 interfaceC7745mt0 = (InterfaceC7745mt0) this.f825d;
        ((C1459Rd) this.f826e).getClass();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new C5239qE(outputStream));
        interfaceC7745mt0.mo747a(gZIPOutputStream);
        gZIPOutputStream.close();
    }

    @Override // p000.InterfaceC7600ku0
    /* JADX INFO: renamed from: d */
    public AbstractC7892ov0 mo748d(Object obj) {
        AbstractC7892ov0 abstractC7892ov0M13944o;
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool.booleanValue();
        C0298Dn c0298Dn = (C0298Dn) this.f826e;
        if (zBooleanValue) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Sending cached crash reports...", null);
            }
            boolean zBooleanValue2 = bool.booleanValue();
            C5125op c5125op = c0298Dn.f1737b;
            if (!zBooleanValue2) {
                c5125op.getClass();
                throw new IllegalStateException("An invalid data collection token was used.");
            }
            c5125op.f29341f.m14602d(null);
            abstractC7892ov0M13944o = ((C7799na1) this.f825d).m13944o(c0298Dn.f1740e.f27829a, new I21(this));
        } else {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Deleting cached crash reports...", null);
            }
            Iterator it = C1424RA.m4658e(c0298Dn.f1742g.f7809c.listFiles(C0298Dn.f1735r)).iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
            C1424RA c1424ra = c0298Dn.f1748m.f33915b.f10582b;
            C1874Wn.m5953a(C1424RA.m4658e(c1424ra.f7811e.listFiles()));
            C1874Wn.m5953a(C1424RA.m4658e(c1424ra.f7812f.listFiles()));
            C1874Wn.m5953a(C1424RA.m4658e(c1424ra.f7813g.listFiles()));
            c0298Dn.f1752q.m14602d(null);
            abstractC7892ov0M13944o = C6304Gv0.m2191e(null);
        }
        return abstractC7892ov0M13944o;
    }
}
