package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class qa1 extends K81 {

    /* JADX INFO: renamed from: j */
    public static qa1 f30067j;

    /* JADX INFO: renamed from: g */
    public final Handler f30068g;

    /* JADX INFO: renamed from: h */
    public final EnumC8554y41 f30069h;

    /* JADX INFO: renamed from: i */
    public final LinkedHashSet f30070i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qa1(Context context) {
        super(new L91("SplitInstallListenerRegistry"), new IntentFilter("com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"), context);
        EnumC8554y41 enumC8554y41 = EnumC8554y41.f33541d;
        this.f30068g = new Handler(Looper.getMainLooper());
        this.f30070i = new LinkedHashSet();
        this.f30069h = enumC8554y41;
    }

    /* JADX INFO: renamed from: e */
    public static synchronized qa1 m14480e(Context context) {
        try {
            if (f30067j == null) {
                EnumC8554y41 enumC8554y41 = EnumC8554y41.f33541d;
                f30067j = new qa1(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30067j;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m14481f(C7417iK0 c7417iK0) {
        try {
            Iterator it = new LinkedHashSet(this.f30070i).iterator();
            while (it.hasNext()) {
                ((InterfaceC6508Or0) it.next()).mo4139a(c7417iK0);
            }
            m3059c(c7417iK0);
        } catch (Throwable th) {
            throw th;
        }
    }
}
