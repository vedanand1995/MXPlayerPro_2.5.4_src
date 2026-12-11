package p000;

import android.util.Log;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.mxtech.musicplaylist.MusicFavouriteActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.preference.C3935w;
import com.mxtech.videoplayer.preference.RunnableC3915c;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: K3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0835K3 implements InterfaceC6049zr.a, AbstractC5611uS.e, W40.InterfaceC1824g, InterfaceC7913p80, J10.InterfaceC0741a, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f4828d;

    public /* synthetic */ C0835K3(Object obj) {
        this.f4828d = obj;
    }

    @Override // p000.InterfaceC6049zr.a
    /* JADX INFO: renamed from: b */
    public void mo1603b(InterfaceC8453wg0 interfaceC8453wg0) {
        C0927L3 c0927l3 = (C0927L3) this.f4828d;
        c0927l3.getClass();
        C1275PB c1275pb = C1275PB.f6985k;
        c1275pb.m4194i("AnalyticsConnector now available.");
        InterfaceC0588H3 interfaceC0588H3 = (InterfaceC0588H3) interfaceC8453wg0.get();
        C1320Pn c1320Pn = new C1320Pn(0, interfaceC0588H3);
        C5744w7 c5744w7 = new C5744w7();
        NR0 nr0Mo2257b = interfaceC0588H3.mo2257b("clx", c5744w7);
        if (nr0Mo2257b == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not register AnalyticsConnectorListener with Crashlytics origin.", null);
            }
            NR0 nr0Mo2257b2 = interfaceC0588H3.mo2257b("crash", c5744w7);
            if (nr0Mo2257b2 != null) {
                Log.w("FirebaseCrashlytics", "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
            nr0Mo2257b = nr0Mo2257b2;
        }
        if (nr0Mo2257b == null) {
            c1275pb.m4196w("Could not register Firebase Analytics listener; a listener is already registered.", null);
            return;
        }
        c1275pb.m4194i("Registered Firebase Analytics listener.");
        C8058r81 c8058r81 = new C8058r81(1);
        C0892Kc c0892Kc = new C0892Kc(c1320Pn, TimeUnit.MILLISECONDS);
        synchronized (c0927l3) {
            try {
                Iterator it = c0927l3.f5231c.iterator();
                while (it.hasNext()) {
                    c8058r81.mo1673d((InterfaceC5861xd) it.next());
                }
                c5744w7.f32832e = c8058r81;
                c5744w7.f32831d = c0892Kc;
                c0927l3.f5230b = c8058r81;
                c0927l3.f5229a = c0892Kc;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.W40.InterfaceC1824g
    /* JADX INFO: renamed from: e */
    public void mo1379e() {
        MusicFavouriteActivity.C3640a c3640a = (MusicFavouriteActivity.C3640a) this.f4828d;
        c3640a.getClass();
        new AsyncTaskC4206ei(MusicFavouriteActivity.this.f30715U).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        ((C7043dB0) this.f4828d).f24008i.mo12370a();
        return null;
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3935w c3935w = C3935w.this;
        c3935w.f32793d = true;
        c3935w.f22725x.setColor(iArr);
        RunnableC3915c.a aVar = c3935w.f22720n;
        if (aVar != null) {
            ((ActivityScreen) aVar).f21097c1.setTextColor(iArr[0]);
        }
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        int i = C8284uH0.f31979a;
        boolean z = exc instanceof SplitInstallException;
        C6540Px0 c6540Px0 = (C6540Px0) this.f4828d;
        if (!z) {
            exc.getMessage();
            c6540Px0.m4385a(10011);
            return;
        }
        int i2 = ((SplitInstallException) exc).f17881d.f17891d;
        if (i2 == -1) {
            c6540Px0.f7316a.mo135e().mo13931b(new C5265qc(c6540Px0));
        } else {
            exc.getMessage();
            c6540Px0.m4385a(i2);
        }
    }

    @Override // p000.AbstractC5611uS.e
    public void onProgress(int i) {
        ((AbstractC5611uS.c) this.f4828d).publishProgress(Integer.valueOf(i));
    }
}
