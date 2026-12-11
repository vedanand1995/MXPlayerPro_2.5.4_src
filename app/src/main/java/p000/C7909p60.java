package p000;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.Pair;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: p60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7909p60 {

    /* JADX INFO: renamed from: a */
    public InterfaceC5148a f29468a;

    /* JADX INFO: renamed from: b */
    public boolean f29469b;

    /* JADX INFO: renamed from: p60$a */
    public interface InterfaceC5148a {
        /* JADX INFO: renamed from: M */
        void mo2741M();
    }

    public C7909p60(InterfaceC5148a interfaceC5148a) {
        this.f29468a = interfaceC5148a;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m14252a(Context context) {
        try {
            if (!(context instanceof Application)) {
                context = context.getApplicationContext();
            }
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.isConnectedOrConnecting()) {
                return true;
            }
            return false;
        } catch (Exception unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14253b() {
        this.f29468a = null;
        if (this.f29469b) {
            this.f29469b = false;
            C1884Ww.m5966b().m5975k(this);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14254c() {
        if (this.f29469b) {
            return;
        }
        this.f29469b = true;
        C1884Ww.m5966b().m5973i(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C7764n60 c7764n60) {
        InterfaceC5148a interfaceC5148a = this.f29468a;
        Pair<Integer, Boolean> pair = c7764n60.f28418a;
        interfaceC5148a.mo2741M();
    }
}
