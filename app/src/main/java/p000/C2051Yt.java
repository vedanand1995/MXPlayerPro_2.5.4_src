package p000;

import android.content.pm.PackageInfo;
import android.os.Handler;
import android.os.Looper;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;

/* JADX INFO: renamed from: Yt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2051Yt implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11566d;

    public /* synthetic */ C2051Yt(int i) {
        this.f11566d = i;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        PackageInfo packageInfo;
        switch (this.f11566d) {
            case 0:
                Handler handler = new Handler(Looper.getMainLooper());
                int i = C1752VG.f9873a;
                return new C1591TG(handler, "mxMainDispatcher", false);
            case 1:
                int i2 = MediaManagerCleanerActivity.f19948O;
                return new Handler(Looper.getMainLooper());
            default:
                if (C5721vs.f32715g) {
                    return C6944bv0.f16547a;
                }
                if (C0513GF.f2972d.m2309b(AbstractApplicationC4841lV.f27703y, C0601HF.f3413a) == 0) {
                    try {
                        packageInfo = AbstractApplicationC4841lV.f27703y.getPackageManager().getPackageInfo("com.android.vending", 0);
                    } catch (Exception unused) {
                        packageInfo = null;
                    }
                    if (packageInfo != null) {
                        return C4173eG.f24483a;
                    }
                }
                return C4154e5.f24397a;
        }
    }
}
