package p000;

import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;
import com.google.android.gms.tasks.RuntimeExecutionException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class T30 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8696d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8697e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8698k;

    public /* synthetic */ T30(C0415F1 c0415f1, zzg zzgVar) {
        this.f8696d = 6;
        this.f8697e = c0415f1;
        this.f8698k = zzgVar;
    }

    public /* synthetic */ T30(Object obj, int i, Object obj2) {
        this.f8696d = i;
        this.f8698k = obj;
        this.f8697e = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f8697e;
        Object obj2 = this.f8698k;
        switch (this.f8696d) {
            case 0:
                ((SQLiteDatabase) ((U30) obj2).f9145e).execSQL((String) obj);
                break;
            case 1:
                AbstractC7892ov0 abstractC7892ov0 = (AbstractC7892ov0) obj;
                CR0 cr0 = (CR0) obj2;
                if (abstractC7892ov0.mo13941l()) {
                    cr0.f1057k.m13947r();
                    break;
                } else {
                    try {
                        cr0.f1057k.m13946q(cr0.f1056e.mo1484d(abstractC7892ov0));
                        break;
                    } catch (RuntimeExecutionException e) {
                        if (e.getCause() instanceof Exception) {
                            cr0.f1057k.m13945p((Exception) e.getCause());
                            return;
                        } else {
                            cr0.f1057k.m13945p(e);
                            return;
                        }
                    } catch (Exception e2) {
                        cr0.f1057k.m13945p(e2);
                        return;
                    }
                }
                break;
            case 2:
                H11 h11 = ((BinderC7868oX0) obj2).f29077d;
                h11.m2228a();
                zzac zzacVar = (zzac) obj;
                if (zzacVar.f18035k.m9902X() != null) {
                    h11.getClass();
                    String str = zzacVar.f18033d;
                    C6494Od0.m4096i(str);
                    zzq zzqVarM2246z = h11.m2246z(str);
                    if (zzqVarM2246z != null) {
                        h11.m2240r(zzacVar, zzqVarM2246z);
                    }
                } else {
                    h11.getClass();
                    String str2 = zzacVar.f18033d;
                    C6494Od0.m4096i(str2);
                    zzq zzqVarM2246z2 = h11.m2246z(str2);
                    if (zzqVarM2246z2 != null) {
                        h11.m2237o(zzacVar, zzqVarM2246z2);
                    }
                }
                break;
            case 3:
                C6994cZ0 c6994cZ0 = (C6994cZ0) obj2;
                c6994cZ0.mo4688z();
                c6994cZ0.m16065A();
                Bundle bundle = (Bundle) obj;
                String string = bundle.getString("name");
                String string2 = bundle.getString("origin");
                C6494Od0.m4092e(string);
                C6494Od0.m4092e(string2);
                C6494Od0.m4096i(bundle.get("value"));
                BW0 bw0 = (BW0) c6994cZ0.f32391e;
                boolean zM583c = bw0.m583c();
                Y11 y11 = bw0.f650A;
                if (!zM583c) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25860D.m6968a("Conditional property not set since app measurement is disabled");
                } else {
                    zzlj zzljVar = new zzlj(bundle.getLong("triggered_timestamp"), bundle.get("value"), string, string2);
                    try {
                        BW0.m577h(y11);
                        bundle.getString("app_id");
                        zzaw zzawVarM6292G0 = y11.m6292G0(bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string2, 0L, true);
                        BW0.m577h(y11);
                        bundle.getString("app_id");
                        zzaw zzawVarM6292G1 = y11.m6292G0(bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string2, 0L, true);
                        BW0.m577h(y11);
                        bundle.getString("app_id");
                        bw0.m595s().m13755E(new zzac(bundle.getString("app_id"), string2, zzljVar, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), zzawVarM6292G1, bundle.getLong("trigger_timeout"), zzawVarM6292G0, bundle.getLong("time_to_live"), y11.m6292G0(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string2, 0L, true)));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            case 4:
                zzq zzqVar = (zzq) obj;
                C7680m01 c7680m01 = (C7680m01) obj2;
                AT0 at0 = c7680m01.f27957p;
                BW0 bw1 = (BW0) c7680m01.f32391e;
                if (at0 == null) {
                    C7354hU0 c7354hU1 = bw1.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6968a("Failed to send consent settings to service");
                } else {
                    try {
                        at0.mo269y1(zzqVar);
                        c7680m01.m13761K();
                    } catch (RemoteException e3) {
                        C7354hU0 c7354hU2 = bw1.f680x;
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25864r.m6969b("Failed to send consent settings to the service", e3);
                        return;
                    }
                }
                break;
            case 5:
                C6994cZ0 c6994cZ1 = ((AppMeasurementDynamiteService) obj2).f18031d.f654E;
                BW0.m578i(c6994cZ1);
                C2805bC c2805bC = (C2805bC) obj;
                c6994cZ1.mo4688z();
                c6994cZ1.m16065A();
                C2805bC c2805bC2 = c6994cZ1.f16853p;
                if (c2805bC != c2805bC2) {
                    C6494Od0.m4098k("EventInterceptor already set.", c2805bC2 == null);
                }
                c6994cZ1.f16853p = c2805bC;
                break;
            default:
                ((zzg) obj2).m9889a();
                int i = C8284uH0.f31979a;
                ((ActivityC0497G1) ((C0415F1) obj).f2313e).finish();
                break;
        }
    }
}
