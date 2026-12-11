package p000;

import android.os.Handler;
import android.os.Looper;
import com.mxtech.videoplayer.usb.C3964b;

/* JADX INFO: renamed from: Bf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0138Bf implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f773d;

    public /* synthetic */ C0138Bf(int i) {
        this.f773d = i;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        switch (this.f773d) {
            case 0:
                return new Handler(Looper.getMainLooper());
            case 1:
                return C1695Uf.a.f9395a;
            case 2:
                return new Handler(Looper.getMainLooper());
            case 3:
                C8107ru0 c8107ru0M4178b = C1275PB.m4178b();
                Object obj = C2127Zt.f11960a;
                return C4863ln.m13719a(InterfaceC2038Ym.a.m6490a(c8107ru0M4178b, C2127Zt.a.m6765b()));
            default:
                return new C3964b();
        }
    }
}
