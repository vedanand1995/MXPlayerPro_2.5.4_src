package p000;

import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.Iterator;

/* JADX INFO: renamed from: qM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8001qM0 extends C8041r00.AbstractC5300a {

    /* JADX INFO: renamed from: b */
    public static final C2908cU f30003b = new C2908cU("MediaRouterCallback");

    /* JADX INFO: renamed from: a */
    public final TL0 f30004a;

    public C8001qM0(TL0 tl0) {
        C6494Od0.m4096i(tl0);
        this.f30004a = tl0;
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: d */
    public final void mo3798d(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
        try {
            this.f30004a.mo3318p1(c5306g.f30310r, c5306g.f30295c);
        } catch (RemoteException e) {
            f30003b.m9446a(e, "Unable to call %s on %s.", "onRouteAdded", TL0.class.getSimpleName());
        }
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: e */
    public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
        try {
            this.f30004a.mo3314E1(c5306g.f30310r, c5306g.f30295c);
        } catch (RemoteException e) {
            f30003b.m9446a(e, "Unable to call %s on %s.", "onRouteChanged", TL0.class.getSimpleName());
        }
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: f */
    public final void mo3800f(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
        try {
            this.f30004a.mo3315Z1(c5306g.f30310r, c5306g.f30295c);
        } catch (RemoteException e) {
            f30003b.m9446a(e, "Unable to call %s on %s.", "onRouteRemoved", TL0.class.getSimpleName());
        }
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: h */
    public final void mo3801h(C8041r00 c8041r00, C8041r00.C5306g c5306g, int i) {
        CastDevice castDeviceM9793Y;
        String str;
        CastDevice castDeviceM9793Y2;
        TL0 tl0 = this.f30004a;
        Integer numValueOf = Integer.valueOf(i);
        String str2 = c5306g.f30295c;
        Object[] objArr = {numValueOf, str2};
        C2908cU c2908cU = f30003b;
        Log.i(c2908cU.f16822a, c2908cU.m9449d("onRouteSelected with reason = %d, routeId = %s", objArr));
        if (c5306g.f30303k != 1) {
            return;
        }
        if (str2 == null) {
            str = str2;
            break;
        }
        try {
            if (str2.endsWith("-groupRoute") && (castDeviceM9793Y = CastDevice.m9793Y(c5306g.f30310r)) != null) {
                String strM9794X = castDeviceM9793Y.m9794X();
                c8041r00.getClass();
                Iterator it = C8041r00.m14616f().iterator();
                while (true) {
                    if (it.hasNext()) {
                        C8041r00.C5306g c5306g2 = (C8041r00.C5306g) it.next();
                        str = c5306g2.f30295c;
                        if (str != null && !str.endsWith("-groupRoute") && (castDeviceM9793Y2 = CastDevice.m9793Y(c5306g2.f30310r)) != null && TextUtils.equals(castDeviceM9793Y2.m9794X(), strM9794X)) {
                            c2908cU.m9447b("routeId is changed from %s to %s", str2, str);
                            break;
                        }
                    }
                }
            }
            str = str2;
            break;
        } catch (RemoteException e) {
            c2908cU.m9446a(e, "Unable to call %s on %s.", "onRouteSelected", TL0.class.getSimpleName());
            return;
        }
        if (tl0.mo3316c() >= 220400000) {
            tl0.mo3317m0(str, str2, c5306g.f30310r);
        } else {
            tl0.mo3319p2(c5306g.f30310r, str);
        }
    }

    @Override // p000.C8041r00.AbstractC5300a
    /* JADX INFO: renamed from: j */
    public final void mo14457j(C8041r00 c8041r00, C8041r00.C5306g c5306g, int i) {
        Integer numValueOf = Integer.valueOf(i);
        String str = c5306g.f30295c;
        Object[] objArr = {numValueOf, str};
        C2908cU c2908cU = f30003b;
        Log.i(c2908cU.f16822a, c2908cU.m9449d("onRouteUnselected with reason = %d, routeId = %s", objArr));
        if (c5306g.f30303k != 1) {
            c2908cU.m9447b("skip route unselection for non-cast route", new Object[0]);
            return;
        }
        try {
            this.f30004a.mo3313B(c5306g.f30310r, i, str);
        } catch (RemoteException e) {
            c2908cU.m9446a(e, "Unable to call %s on %s.", "onRouteUnselected", TL0.class.getSimpleName());
        }
    }
}
