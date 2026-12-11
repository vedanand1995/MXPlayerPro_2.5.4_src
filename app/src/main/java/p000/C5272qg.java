package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.text.TextUtils;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.framework.CastOptions;
import com.google.android.gms.cast.framework.ModuleUnavailableException;
import com.google.android.gms.cast.framework.media.CastMediaOptions;
import com.google.android.gms.cast.framework.media.NotificationOptions;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: qg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5272qg extends AbstractC6634Tn0 {

    /* JADX INFO: renamed from: n */
    public static final C2908cU f30095n = new C2908cU("CastSession");

    /* JADX INFO: renamed from: c */
    public final Context f30096c;

    /* JADX INFO: renamed from: d */
    public final HashSet f30097d;

    /* JADX INFO: renamed from: e */
    public final CK0 f30098e;

    /* JADX INFO: renamed from: f */
    public final CastOptions f30099f;

    /* JADX INFO: renamed from: g */
    public final BinderC6837aO0 f30100g;

    /* JADX INFO: renamed from: h */
    public final O71 f30101h;

    /* JADX INFO: renamed from: i */
    public C6984cP0 f30102i;

    /* JADX INFO: renamed from: j */
    public C7005cj0 f30103j;

    /* JADX INFO: renamed from: k */
    public CastDevice f30104k;

    /* JADX INFO: renamed from: l */
    public C5450sf.a f30105l;

    /* JADX INFO: renamed from: m */
    public C7348hO0 f30106m;

    public C5272qg(Context context, String str, String str2, CastOptions castOptions, BinderC6837aO0 binderC6837aO0, O71 o71) {
        InterfaceC1213OK interfaceC1213OKMo1774e;
        super(context, str, str2);
        this.f30097d = new HashSet();
        this.f30096c = context.getApplicationContext();
        this.f30099f = castOptions;
        this.f30100g = binderC6837aO0;
        this.f30101h = o71;
        QL0 ql0 = this.f9009a;
        CK0 ck0Mo14064f0 = null;
        if (ql0 != null) {
            try {
                interfaceC1213OKMo1774e = ql0.mo1774e();
            } catch (RemoteException e) {
                AbstractC6634Tn0.f9008b.m9446a(e, "Unable to call %s on %s.", "getWrappedObject", QL0.class.getSimpleName());
                interfaceC1213OKMo1774e = null;
            }
        } else {
            interfaceC1213OKMo1774e = null;
        }
        BinderC8546y01 binderC8546y01 = new BinderC8546y01(this);
        C2908cU c2908cU = QK0.f7443a;
        if (interfaceC1213OKMo1774e != null) {
            try {
                ck0Mo14064f0 = QK0.m4465a(context).mo14064f0(castOptions, interfaceC1213OKMo1774e, binderC8546y01);
            } catch (RemoteException | ModuleUnavailableException e2) {
                QK0.f7443a.m9446a(e2, "Unable to call %s on %s.", "newCastSessionImpl", InterfaceC8432wL0.class.getSimpleName());
            }
        }
        this.f30098e = ck0Mo14064f0;
    }

    /* JADX INFO: renamed from: n */
    public static void m14489n(C5272qg c5272qg, int i) {
        O71 o71 = c5272qg.f30101h;
        if (o71.f6572p) {
            o71.f6572p = false;
            C7005cj0 c7005cj0 = o71.f6569m;
            if (c7005cj0 != null) {
                c7005cj0.m9531A(o71.f6568l);
            }
            o71.f6559c.m6959w(null);
            C4953mr c4953mr = o71.f6564h;
            if (c4953mr != null) {
                c4953mr.m13881b();
                c4953mr.f28311p = null;
            }
            C4953mr c4953mr2 = o71.f6565i;
            if (c4953mr2 != null) {
                c4953mr2.m13881b();
                c4953mr2.f28311p = null;
            }
            MediaSessionCompat mediaSessionCompat = o71.f6571o;
            if (mediaSessionCompat != null) {
                mediaSessionCompat.m7070d(null, null);
                o71.f6571o.m7071e(new MediaMetadataCompat(new Bundle()));
                o71.m4012j(0, null);
            }
            MediaSessionCompat mediaSessionCompat2 = o71.f6571o;
            if (mediaSessionCompat2 != null) {
                mediaSessionCompat2.m7069c(false);
                o71.f6571o.m7068b();
                o71.f6571o = null;
            }
            o71.f6569m = null;
            o71.f6570n = null;
            o71.m4010h();
            if (i == 0) {
                o71.m4011i();
            }
        }
        C6984cP0 c6984cP0 = c5272qg.f30102i;
        if (c6984cP0 != null) {
            AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
            c5216aM14374a.f29843a = C5282qp.f30153n;
            c5216aM14374a.f29846d = 8403;
            c6984cP0.m9841c(1, c5216aM14374a.m14375a());
            c6984cP0.m9435g();
            c6984cP0.m9434f(c6984cP0.f16787k);
            c5272qg.f30102i = null;
        }
        c5272qg.f30104k = null;
        C7005cj0 c7005cj1 = c5272qg.f30103j;
        if (c7005cj1 != null) {
            c7005cj1.m9533D(null);
            c5272qg.f30103j = null;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m14490o(C5272qg c5272qg, String str, AbstractC7892ov0 abstractC7892ov0) {
        C2908cU c2908cU = f30095n;
        if (c5272qg.f30098e == null) {
            return;
        }
        try {
            boolean zMo13943n = abstractC7892ov0.mo13943n();
            CK0 ck0 = c5272qg.f30098e;
            if (zMo13943n) {
                C5450sf.a aVar = (C5450sf.a) abstractC7892ov0.mo13940k();
                c5272qg.f30105l = aVar;
                if (aVar.getStatus() != null && aVar.getStatus().m9837X()) {
                    c2908cU.m9447b("%s() -> success result", str);
                    C7005cj0 c7005cj0 = new C7005cj0(new C8649zM0());
                    c5272qg.f30103j = c7005cj0;
                    c7005cj0.m9533D(c5272qg.f30102i);
                    c5272qg.f30103j.m9532C();
                    c5272qg.f30101h.m4003a(c5272qg.f30103j, c5272qg.m14491i());
                    ApplicationMetadata applicationMetadataMo2496E = aVar.mo2496E();
                    C6494Od0.m4096i(applicationMetadataMo2496E);
                    String strMo2499n = aVar.mo2499n();
                    String strMo2497i = aVar.mo2497i();
                    C6494Od0.m4096i(strMo2497i);
                    ck0.mo891a2(applicationMetadataMo2496E, strMo2499n, strMo2497i, aVar.mo2498k());
                    return;
                }
                if (aVar.getStatus() != null) {
                    c2908cU.m9447b("%s() -> failure result", str);
                    ck0.mo894m(aVar.getStatus().f17891d);
                    return;
                }
            } else {
                Exception excMo13939j = abstractC7892ov0.mo13939j();
                if (excMo13939j instanceof ApiException) {
                    ck0.mo894m(((ApiException) excMo13939j).f17881d.f17891d);
                    return;
                }
            }
            ck0.mo894m(2476);
        } catch (RemoteException e) {
            c2908cU.m9446a(e, "Unable to call %s on %s.", "methods", CK0.class.getSimpleName());
        }
    }

    @Override // p000.AbstractC6634Tn0
    /* JADX INFO: renamed from: a */
    public final void mo5188a(boolean z) {
        CK0 ck0 = this.f30098e;
        if (ck0 != null) {
            try {
                ck0.mo890W(z);
            } catch (RemoteException e) {
                f30095n.m9446a(e, "Unable to call %s on %s.", "disconnectFromDevice", CK0.class.getSimpleName());
            }
            QL0 ql0 = this.f9009a;
            if (ql0 != null) {
                try {
                    ql0.mo1772S0(0);
                } catch (RemoteException e2) {
                    AbstractC6634Tn0.f9008b.m9446a(e2, "Unable to call %s on %s.", "notifySessionEnded", QL0.class.getSimpleName());
                }
            }
            m14497q();
        }
    }

    @Override // p000.AbstractC6634Tn0
    /* JADX INFO: renamed from: b */
    public final long mo5189b() {
        C6494Od0.m4091d("Must be called from the main thread.");
        C7005cj0 c7005cj0 = this.f30103j;
        if (c7005cj0 == null) {
            return 0L;
        }
        return c7005cj0.m9551k() - this.f30103j.m9544d();
    }

    @Override // p000.AbstractC6634Tn0
    /* JADX INFO: renamed from: d */
    public final void mo5191d(Bundle bundle) {
        this.f30104k = CastDevice.m9793Y(bundle);
    }

    @Override // p000.AbstractC6634Tn0
    /* JADX INFO: renamed from: e */
    public final void mo5192e(Bundle bundle) {
        this.f30104k = CastDevice.m9793Y(bundle);
    }

    @Override // p000.AbstractC6634Tn0
    /* JADX INFO: renamed from: f */
    public final void mo5193f(Bundle bundle) {
        m14496p(bundle);
    }

    @Override // p000.AbstractC6634Tn0
    /* JADX INFO: renamed from: g */
    public final void mo5194g(Bundle bundle) {
        m14496p(bundle);
    }

    @Override // p000.AbstractC6634Tn0
    /* JADX INFO: renamed from: h */
    public final void mo5195h(Bundle bundle) {
        CastDevice castDevice;
        CastDevice castDevice2;
        CastDevice castDeviceM9793Y = CastDevice.m9793Y(bundle);
        if (castDeviceM9793Y == null || castDeviceM9793Y.equals(this.f30104k)) {
            return;
        }
        String str = castDeviceM9793Y.f17571n;
        boolean z = !TextUtils.isEmpty(str) && ((castDevice2 = this.f30104k) == null || !TextUtils.equals(castDevice2.f17571n, str));
        this.f30104k = castDeviceM9793Y;
        f30095n.m9447b("update to device (%s) with name %s", castDeviceM9793Y, true != z ? "unchanged" : "changed");
        if (!z || (castDevice = this.f30104k) == null) {
            return;
        }
        O71 o71 = this.f30101h;
        if (o71 != null) {
            O71.f6556u.m9447b("update Cast device to %s", castDevice);
            o71.f6570n = castDevice;
            o71.m4004b();
        }
        Iterator it = new HashSet(this.f30097d).iterator();
        while (it.hasNext()) {
            ((C5450sf.c) it.next()).mo15042e();
        }
    }

    /* JADX INFO: renamed from: i */
    public final CastDevice m14491i() {
        C6494Od0.m4091d("Must be called from the main thread.");
        return this.f30104k;
    }

    /* JADX INFO: renamed from: j */
    public final C7005cj0 m14492j() {
        C6494Od0.m4091d("Must be called from the main thread.");
        return this.f30103j;
    }

    /* JADX INFO: renamed from: k */
    public final BasePendingResult m14493k(String str) {
        C6494Od0.m4091d("Must be called from the main thread.");
        C6984cP0 c6984cP0 = this.f30102i;
        if (c6984cP0 == null) {
            Status status = new Status(17, null, null, null);
            C8681zs0 c8681zs0 = new C8681zs0(Looper.getMainLooper());
            c8681zs0.m9844a(status);
            return c8681zs0;
        }
        C7799na1 c7799na1M9437i = c6984cP0.m9437i("urn:x-cast:com.mx.support_format", str);
        C7931pO0 c7931pO0 = new C7931pO0(null);
        c7799na1M9437i.mo13935f(new U30(9, c7931pO0));
        c7799na1M9437i.mo13933d(new C6043zo(c7931pO0));
        return c7931pO0;
    }

    /* JADX INFO: renamed from: l */
    public final void m14494l(final boolean z) {
        C6494Od0.m4091d("Must be called from the main thread.");
        final C6984cP0 c6984cP0 = this.f30102i;
        if (c6984cP0 == null || !c6984cP0.m9439k()) {
            return;
        }
        AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
        c5216aM14374a.f29843a = new InterfaceC6655Ui0() { // from class: ZN0
            /* JADX WARN: Multi-variable type inference failed */
            @Override // p000.InterfaceC6655Ui0
            public final void accept(Object obj, Object obj2) {
                C6984cP0 c6984cP1 = c6984cP0;
                c6984cP1.getClass();
                C8288uL0 c8288uL0 = (C8288uL0) ((ta1) obj).m13432x();
                double d = c6984cP1.f16798v;
                boolean z2 = c6984cP1.f16799w;
                Parcel parcelM6130s = c8288uL0.m6130s();
                int i = C8508xP0.f33285a;
                parcelM6130s.writeInt(z ? 1 : 0);
                parcelM6130s.writeDouble(d);
                parcelM6130s.writeInt(z2 ? 1 : 0);
                c8288uL0.m6129r2(8, parcelM6130s);
                ((C8036qv0) obj2).m14600b(null);
            }
        };
        c5216aM14374a.f29846d = 8412;
        c6984cP0.m9841c(1, c5216aM14374a.m14375a());
    }

    /* JADX INFO: renamed from: m */
    public final void m14495m(final double d) {
        C6494Od0.m4091d("Must be called from the main thread.");
        final C6984cP0 c6984cP0 = this.f30102i;
        if (c6984cP0 == null || !c6984cP0.m9439k()) {
            return;
        }
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            throw new IllegalArgumentException("Volume cannot be " + d);
        }
        AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
        c5216aM14374a.f29843a = new InterfaceC6655Ui0() { // from class: iO0
            /* JADX WARN: Multi-variable type inference failed */
            @Override // p000.InterfaceC6655Ui0
            public final void accept(Object obj, Object obj2) {
                C6984cP0 c6984cP1 = c6984cP0;
                c6984cP1.getClass();
                C8288uL0 c8288uL0 = (C8288uL0) ((ta1) obj).m13432x();
                double d2 = c6984cP1.f16798v;
                boolean z = c6984cP1.f16799w;
                Parcel parcelM6130s = c8288uL0.m6130s();
                parcelM6130s.writeDouble(d);
                parcelM6130s.writeDouble(d2);
                int i = C8508xP0.f33285a;
                parcelM6130s.writeInt(z ? 1 : 0);
                c8288uL0.m6129r2(7, parcelM6130s);
                ((C8036qv0) obj2).m14600b(null);
            }
        };
        c5216aM14374a.f29846d = 8411;
        c6984cP0.m9841c(1, c5216aM14374a.m14375a());
    }

    /* JADX INFO: renamed from: p */
    public final void m14496p(Bundle bundle) {
        boolean zMo1780x;
        CastDevice castDeviceM9793Y = CastDevice.m9793Y(bundle);
        this.f30104k = castDeviceM9793Y;
        if (castDeviceM9793Y == null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            QL0 ql0 = this.f9009a;
            if (ql0 != null) {
                try {
                    zMo1780x = ql0.mo1780x();
                } catch (RemoteException e) {
                    AbstractC6634Tn0.f9008b.m9446a(e, "Unable to call %s on %s.", "isResuming", QL0.class.getSimpleName());
                    zMo1780x = false;
                }
            } else {
                zMo1780x = false;
            }
            if (zMo1780x) {
                QL0 ql1 = this.f9009a;
                if (ql1 != null) {
                    try {
                        ql1.mo1779u(2153);
                    } catch (RemoteException e2) {
                        AbstractC6634Tn0.f9008b.m9446a(e2, "Unable to call %s on %s.", "notifyFailedToResumeSession", QL0.class.getSimpleName());
                    }
                }
                return;
            }
            QL0 ql2 = this.f9009a;
            if (ql2 != null) {
                try {
                    ql2.mo1778p(2151);
                } catch (RemoteException e3) {
                    AbstractC6634Tn0.f9008b.m9446a(e3, "Unable to call %s on %s.", "notifyFailedToStartSession", QL0.class.getSimpleName());
                }
            }
            return;
        }
        C6984cP0 c6984cP0 = this.f30102i;
        if (c6984cP0 != null) {
            AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
            c5216aM14374a.f29843a = C5282qp.f30153n;
            c5216aM14374a.f29846d = 8403;
            c6984cP0.m9841c(1, c5216aM14374a.m14375a());
            c6984cP0.m9435g();
            c6984cP0.m9434f(c6984cP0.f16787k);
            this.f30102i = null;
        }
        f30095n.m9447b("Acquiring a connection to Google Play Services for %s", this.f30104k);
        CastDevice castDevice = this.f30104k;
        C6494Od0.m4096i(castDevice);
        Bundle bundle2 = new Bundle();
        CastOptions castOptions = this.f30099f;
        CastMediaOptions castMediaOptions = castOptions == null ? null : castOptions.f17726q;
        NotificationOptions notificationOptions = castMediaOptions != null ? castMediaOptions.f17754n : null;
        boolean z = castMediaOptions != null && castMediaOptions.f17755p;
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED", notificationOptions != null);
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED", z);
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED", this.f30100g.f12159p);
        A21 a21 = new A21(this);
        C5450sf.b.a aVar = new C5450sf.b.a();
        aVar.f31148a = castDevice;
        aVar.f31149b = a21;
        aVar.f31150c = bundle2;
        C5450sf.b bVar = new C5450sf.b(aVar);
        Context context = this.f30096c;
        int i = C5450sf.f31143a;
        C6984cP0 c6984cP1 = new C6984cP0(context, bVar);
        c6984cP1.f16785E.add(new H41(this));
        this.f30102i = c6984cP1;
        C2016YR c2016yrM9840b = c6984cP1.m9840b(c6984cP1.f16787k);
        C6473Ni0 c6473Ni0 = new C6473Ni0();
        C8058r81 c8058r81 = new C8058r81(9, c6984cP1);
        C5431sN c5431sN = C5431sN.f30932q;
        c6473Ni0.f6429c = c2016yrM9840b;
        c6473Ni0.f6427a = c8058r81;
        c6473Ni0.f6428b = c5431sN;
        c6473Ni0.f6430d = new Feature[]{C7128eN0.f24511a};
        c6473Ni0.f6431e = 8428;
        C2016YR.a aVar2 = c6473Ni0.f6429c.f11354a;
        C6494Od0.m4097j(aVar2, "Key must not be null");
        C2016YR c2016yr = c6473Ni0.f6429c;
        Feature[] featureArr = c6473Ni0.f6430d;
        int i2 = c6473Ni0.f6431e;
        C8141sI0 c8141sI0 = new C8141sI0(c6473Ni0, c2016yr, featureArr, i2);
        C8213tI0 c8213tI0 = new C8213tI0(c6473Ni0, aVar2);
        C6494Od0.m4097j(c2016yr.f11354a, "Listener has already been released.");
        C0677IF c0677if = c6984cP1.f17908j;
        c0677if.getClass();
        C8036qv0 c8036qv0 = new C8036qv0();
        c0677if.m2536f(c8036qv0, i2, c6984cP1);
        C7925pI0 c7925pI0 = new C7925pI0(new LI0(new C7997qI0(c8141sI0, c8213tI0), c8036qv0), c0677if.f3875x.get(), c6984cP1);
        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(8, c7925pI0));
    }

    /* JADX INFO: renamed from: q */
    public final void m14497q() {
        C7348hO0 c7348hO0 = this.f30106m;
        if (c7348hO0 != null) {
            int i = c7348hO0.f25833d;
            C2908cU c2908cU = C7348hO0.f25829h;
            if (i == 0) {
                c2908cU.m9447b("No need to notify non remote-to-local transfer", new Object[0]);
                return;
            }
            if (c7348hO0.f25836g == null) {
                c2908cU.m9447b("No need to notify with null sessionState", new Object[0]);
            } else {
                c2908cU.m9447b("notify transferred with type = %d, sessionState = %s", 1, c7348hO0.f25836g);
                Iterator it = new HashSet(c7348hO0.f25830a).iterator();
                while (it.hasNext()) {
                    ((AbstractC6141Ao0) it.next()).mo349b(c7348hO0.f25833d);
                }
            }
            HandlerC7935pS0 handlerC7935pS0 = c7348hO0.f25831b;
            C6494Od0.m4096i(handlerC7935pS0);
            RunnableC0125BX runnableC0125BX = c7348hO0.f25832c;
            C6494Od0.m4096i(runnableC0125BX);
            handlerC7935pS0.removeCallbacks(runnableC0125BX);
            c7348hO0.f25833d = 0;
            c7348hO0.f25836g = null;
            c7348hO0.m12984a();
        }
    }
}
