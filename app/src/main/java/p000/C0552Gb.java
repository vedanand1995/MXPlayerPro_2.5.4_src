package p000;

import android.os.Handler;
import android.os.Looper;
import com.mxtech.musicwidget.C3644b;

/* JADX INFO: renamed from: Gb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0552Gb implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3148d;

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        switch (this.f3148d) {
            case 0:
                return new Handler(Looper.getMainLooper());
            case 1:
                return new C3644b();
            default:
                C6456Mr0.C1085a c1085a = new C6456Mr0.C1085a();
                c1085a.f6044a.add("torrent");
                return new C6456Mr0(c1085a);
        }
    }
}
