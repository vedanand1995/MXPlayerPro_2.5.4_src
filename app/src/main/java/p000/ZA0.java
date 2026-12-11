package p000;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ZA0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7043dB0 f11671d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5696va f11672e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f11673k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Runnable f11674n;

    public /* synthetic */ ZA0(C7043dB0 c7043dB0, C5696va c5696va, int i, Runnable runnable) {
        this.f11671d = c7043dB0;
        this.f11672e = c5696va;
        this.f11673k = i;
        this.f11674n = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final C5696va c5696va = this.f11672e;
        final int i = this.f11673k;
        Runnable runnable = this.f11674n;
        final C7043dB0 c7043dB0 = this.f11671d;
        InterfaceC6303Gu0 interfaceC6303Gu0 = c7043dB0.f24005f;
        try {
            try {
                InterfaceC4642ix interfaceC4642ix = c7043dB0.f24002c;
                Objects.requireNonNull(interfaceC4642ix);
                interfaceC6303Gu0.mo2185e(new C1539Si(interfaceC4642ix));
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) c7043dB0.f24000a.getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    interfaceC6303Gu0.mo2185e(new InterfaceC6303Gu0.InterfaceC0577a() { // from class: aB0
                        @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
                        public final Object execute() {
                            c7043dB0.f24003d.mo4872a(c5696va, i + 1);
                            return null;
                        }
                    });
                } else {
                    c7043dB0.m12120a(c5696va, i);
                }
            } catch (SynchronizationException unused) {
                c7043dB0.f24003d.mo4872a(c5696va, i + 1);
            }
        } finally {
            runnable.run();
        }
    }
}
