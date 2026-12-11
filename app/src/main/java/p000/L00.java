package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.mxtech.media.service.InterfaceC3567a;
import p000.C5651uy.a;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L00 implements ServiceConnection {

    /* JADX INFO: renamed from: d */
    public InterfaceC3567a f5213d;

    /* JADX INFO: renamed from: e */
    public boolean f5214e;

    /* JADX INFO: renamed from: k */
    public boolean f5215k;

    /* JADX INFO: renamed from: n */
    public Context f5216n;

    /* JADX INFO: renamed from: p */
    public C1561Ss f5217p;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C5651uy c5651uy;
        L00 l00;
        InterfaceC3567a interfaceC3567aM10661s = InterfaceC3567a.a.m10661s(iBinder);
        this.f5213d = interfaceC3567aM10661s;
        int i = 6 >> 0;
        this.f5214e = false;
        C1561Ss c1561Ss = this.f5217p;
        if (c1561Ss != null) {
            try {
                c1561Ss.f8623e = new C5651uy(interfaceC3567aM10661s, (String) c1561Ss.f8622d, true);
            } catch (Exception unused) {
            }
            C1852WW c1852ww = (C1852WW) c1561Ss.f8625n;
            if (c1852ww != null && (c5651uy = (C5651uy) c1561Ss.f8623e) != null) {
                c1852ww.f10467k = c5651uy.duration();
                int streamCount = c5651uy.getStreamCount();
                for (int i2 = 0; i2 < streamCount; i2++) {
                    C5651uy.a aVar = c5651uy.new a(i2);
                    C5651uy.a aVar2 = c5651uy.new a(i2);
                    int iMo10492b = aVar.mo10492b();
                    if (iMo10492b == 0) {
                        c1852ww.f10474r = new C4386gX(aVar, aVar2, c5651uy, "videoFormat");
                    } else if (iMo10492b == 1) {
                        new C4386gX(aVar, aVar2, c5651uy, "audioFormat");
                    }
                }
                c1852ww.m5920d();
                C1561Ss c1561Ss2 = c1852ww.f10469m;
                if (c1561Ss2 != null && (l00 = (L00) c1561Ss2.f8624k) != null && l00.f5215k) {
                    l00.f5213d = null;
                    l00.f5215k = false;
                    l00.f5214e = false;
                    try {
                        l00.f5216n.unbindService(l00);
                    } catch (Exception unused2) {
                    }
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f5215k = false;
        this.f5214e = false;
    }
}
