package p000;

import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.internal.zzaq;
import com.google.android.gms.measurement.internal.zzaw;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: cN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC6982cN0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16750d = 0;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16751e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f16752k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f16753n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f16754p;

    public /* synthetic */ RunnableC6982cN0(C7639lN0 c7639lN0, C8041r00.C5306g c5306g, C8041r00.C5306g c5306g2, C1310Pe c1310Pe) {
        this.f16751e = c7639lN0;
        this.f16752k = c5306g;
        this.f16753n = c5306g2;
        this.f16754p = c1310Pe;
    }

    public RunnableC6982cN0(C7680m01 c7680m01, zzaw zzawVar, String str, InterfaceC8005qQ0 interfaceC8005qQ0) {
        this.f16754p = c7680m01;
        this.f16751e = zzawVar;
        this.f16752k = str;
        this.f16753n = interfaceC8005qQ0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5272qg c5272qgM15238c;
        C7799na1 c7799na1M2190d;
        C7799na1 c7799na1M2190d2;
        byte[] bArrMo260Q = null;
        switch (this.f16750d) {
            case 0:
                C7348hO0 c7348hO0 = ((C7639lN0) this.f16751e).f27667a;
                c7348hO0.getClass();
                Set set = c7348hO0.f25830a;
                boolean zIsEmpty = new HashSet(set).isEmpty();
                C2908cU c2908cU = C7348hO0.f25829h;
                C1310Pe c1310Pe = (C1310Pe) this.f16754p;
                if (zIsEmpty) {
                    c2908cU.m9447b("No need to prepare transfer without any callback", new Object[0]);
                    c1310Pe.m4310a();
                } else if (((C8041r00.C5306g) this.f16752k).f30303k == 1 && ((C8041r00.C5306g) this.f16753n).f30303k == 0) {
                    if (c7348hO0.f25834e == null) {
                        c2908cU.m9447b("skip attaching as sessionManager is null", new Object[0]);
                        c5272qgM15238c = null;
                    } else {
                        c2908cU.m9447b("attach to CastSession for transfer notification", new Object[0]);
                        c5272qgM15238c = c7348hO0.f25834e.m15238c();
                        if (c5272qgM15238c != null) {
                            synchronized (c5272qgM15238c) {
                                try {
                                    c5272qgM15238c.f30106m = c7348hO0;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }
                    if (c5272qgM15238c == null) {
                        c2908cU.m9447b("No need to prepare transfer when there is no Cast session", new Object[0]);
                        c1310Pe.m4310a();
                    } else {
                        C7005cj0 c7005cj0M14492j = c5272qgM15238c.m14492j();
                        if (c7005cj0M14492j == null || !c7005cj0M14492j.m9552l()) {
                            c2908cU.m9447b("No need to prepare transfer when there is no media session", new Object[0]);
                            c7348hO0.m12984a();
                            c1310Pe.m4310a();
                        } else {
                            c2908cU.m9447b("Prepare route transfer for changing endpoint", new Object[0]);
                            c7348hO0.f25833d = 1;
                            c7348hO0.f25835f = c1310Pe;
                            c2908cU.m9447b("notify transferring with type = %d", 1);
                            Iterator it = new HashSet(set).iterator();
                            while (it.hasNext()) {
                                ((AbstractC6141Ao0) it.next()).mo350c(c7348hO0.f25833d);
                            }
                            c7348hO0.f25836g = null;
                            C6494Od0.m4091d("Must be called from the main thread.");
                            if (c7005cj0M14492j.m9540K()) {
                                c7005cj0M14492j.f16951g = new C8036qv0();
                                MediaStatus mediaStatusM9549i = c7005cj0M14492j.m9549i();
                                if (mediaStatusM9549i == null || !mediaStatusM9549i.m9815Z(262144L)) {
                                    c7005cj0M14492j.m9538I();
                                } else {
                                    C8649zM0 c8649zM0 = c7005cj0M14492j.f16947c;
                                    c8649zM0.getClass();
                                    JSONObject jSONObject = new JSONObject();
                                    long jM3163d = c8649zM0.m3163d();
                                    try {
                                        jSONObject.put("requestId", jM3163d);
                                        jSONObject.put("type", "STORE_SESSION");
                                        JSONObject jSONObject2 = new JSONObject();
                                        jSONObject2.put("assistant_supported", true);
                                        jSONObject2.put("display_supported", true);
                                        jSONObject2.put("is_group", false);
                                        jSONObject.put("targetDeviceCapabilities", jSONObject2);
                                    } catch (JSONException e) {
                                        C2908cU c2908cU2 = (C2908cU) c8649zM0.f4967d;
                                        Log.w(c2908cU2.f16822a, c2908cU2.m9449d("store session failed to create JSON message", new Object[0]), e);
                                    }
                                    try {
                                        c8649zM0.m3164e(jM3163d, jSONObject.toString());
                                        c8649zM0.f34249O.m5901a(jM3163d, new IJ0(5, c8649zM0));
                                        C8036qv0 c8036qv0 = new C8036qv0();
                                        c8649zM0.f34250P = c8036qv0;
                                        c7799na1M2190d2 = c8036qv0.f30198a;
                                    } catch (IllegalStateException e2) {
                                        c7799na1M2190d2 = C6304Gv0.m2190d(e2);
                                    }
                                    C8058r81 c8058r81 = new C8058r81(7, c7005cj0M14492j);
                                    c7799na1M2190d2.getClass();
                                    c7799na1M2190d2.mo13936g(C8180sv0.f31311a, c8058r81);
                                    c7799na1M2190d2.mo13933d(new P60(6, c7005cj0M14492j));
                                }
                                c7799na1M2190d = c7005cj0M14492j.f16951g.f30198a;
                            } else {
                                c7799na1M2190d = C6304Gv0.m2190d(new zzaq());
                            }
                            I21 i21 = new I21(c7348hO0);
                            c7799na1M2190d.getClass();
                            c7799na1M2190d.mo13936g(C8180sv0.f31311a, i21);
                            c7799na1M2190d.mo13933d(new P60(8, c7348hO0));
                            HandlerC7935pS0 handlerC7935pS0 = c7348hO0.f25831b;
                            C6494Od0.m4096i(handlerC7935pS0);
                            RunnableC0125BX runnableC0125BX = c7348hO0.f25832c;
                            C6494Od0.m4096i(runnableC0125BX);
                            handlerC7935pS0.postDelayed(runnableC0125BX, 10000L);
                            T71.m5099a(EnumC7390i11.CAST_TRANSFER_TO_LOCAL_USED);
                        }
                    }
                } else {
                    c2908cU.m9447b("No need to prepare transfer for non cast-to-phone case", new Object[0]);
                    c1310Pe.m4310a();
                }
                return;
            default:
                InterfaceC8005qQ0 interfaceC8005qQ0 = (InterfaceC8005qQ0) this.f16753n;
                C7680m01 c7680m01 = (C7680m01) this.f16754p;
                BW0 bw0 = (BW0) c7680m01.f32391e;
                try {
                    try {
                        AT0 at0 = c7680m01.f27957p;
                        if (at0 == null) {
                            C7354hU0 c7354hU0 = bw0.f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6968a("Discarding data. Failed to send event to service to bundle");
                            Y11 y11 = bw0.f650A;
                            BW0.m577h(y11);
                            y11.m6303U(interfaceC8005qQ0, null);
                        } else {
                            bArrMo260Q = at0.mo260Q((zzaw) this.f16751e, (String) this.f16752k);
                            c7680m01.m13761K();
                            Y11 y12 = bw0.f650A;
                            BW0.m577h(y12);
                            y12.m6303U(interfaceC8005qQ0, bArrMo260Q);
                        }
                        break;
                    } catch (RemoteException e3) {
                        C7354hU0 c7354hU1 = bw0.f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25864r.m6969b("Failed to send event to the service to bundle", e3);
                        Y11 y13 = bw0.f650A;
                        BW0.m577h(y13);
                        y13.m6303U(interfaceC8005qQ0, bArrMo260Q);
                    }
                    return;
                } catch (Throwable th2) {
                    Y11 y14 = bw0.f650A;
                    BW0.m577h(y14);
                    y14.m6303U(interfaceC8005qQ0, bArrMo260Q);
                    throw th2;
                }
        }
    }
}
