package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: oX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC7868oX0 extends AbstractBinderC8512xT0 {

    /* JADX INFO: renamed from: d */
    public final H11 f29077d;

    /* JADX INFO: renamed from: e */
    public Boolean f29078e;

    /* JADX INFO: renamed from: k */
    public String f29079k;

    public BinderC7868oX0(H11 h11) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        C6494Od0.m4096i(h11);
        this.f29077d = h11;
        this.f29079k = null;
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: A */
    public final void mo255A(zzq zzqVar) {
        m14090r2(zzqVar);
        m14089A1(new RunnableC8285uI0(this, zzqVar, 1));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: A1 */
    public final void m14089A1(Runnable runnable) {
        H11 h11 = this.f29077d;
        if (h11.mo591n().m15590J()) {
            runnable.run();
        } else {
            h11.mo591n().m15588H(runnable);
        }
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: C1 */
    public final List mo256C1(String str, String str2, boolean z, zzq zzqVar) {
        m14090r2(zzqVar);
        String str3 = zzqVar.f18071d;
        C6494Od0.m4096i(str3);
        H11 h11 = this.f29077d;
        try {
            List<S11> list = (List) h11.mo591n().m15586F(new KW0(this, str3, str, str2)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (S11 s11 : list) {
                if (z || !Y11.m6275k0(s11.f8242c)) {
                    arrayList.add(new zzlj(s11));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            C7354hU0 c7354hU0Mo587g = h11.mo587g();
            c7354hU0Mo587g.f25864r.m6970c("Failed to query user properties. appId", C7354hU0.m12993G(str3), e);
            return Collections.emptyList();
        } catch (ExecutionException e2) {
            e = e2;
            C7354hU0 c7354hU0Mo587g2 = h11.mo587g();
            c7354hU0Mo587g2.f25864r.m6970c("Failed to query user properties. appId", C7354hU0.m12993G(str3), e);
            return Collections.emptyList();
        }
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: F */
    public final void mo257F(final Bundle bundle, zzq zzqVar) {
        m14090r2(zzqVar);
        final String str = zzqVar.f18071d;
        C6494Od0.m4096i(str);
        m14089A1(new Runnable() { // from class: EW0
            @Override // java.lang.Runnable
            public final void run() {
                zzau zzauVar;
                ZL0 zl0 = this.f2067d.f29077d.f3340k;
                H11.m2209I(zl0);
                zl0.mo4688z();
                zl0.m9243A();
                String str2 = str;
                C6494Od0.m4092e(str2);
                C6494Od0.m4092e("dep");
                TextUtils.isEmpty("");
                Bundle bundle2 = bundle;
                BW0 bw0 = (BW0) zl0.f32391e;
                if (bundle2 == null || bundle2.isEmpty()) {
                    zzauVar = new zzau(new Bundle());
                } else {
                    Bundle bundle3 = new Bundle(bundle2);
                    Iterator<String> it = bundle3.keySet().iterator();
                    while (it.hasNext()) {
                        String next2 = it.next();
                        if (next2 == null) {
                            C7354hU0 c7354hU0 = bw0.f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6968a("Param name can't be null");
                            it.remove();
                        } else {
                            Y11 y11 = bw0.f650A;
                            BW0.m577h(y11);
                            Object objM6287D = y11.m6287D(bundle3.get(next2), next2);
                            if (objM6287D == null) {
                                C7354hU0 c7354hU1 = bw0.f680x;
                                BW0.m579j(c7354hU1);
                                c7354hU1.f25867y.m6969b("Param value can't be null", bw0.f651B.m4252e(next2));
                                it.remove();
                            } else {
                                Y11 y12 = bw0.f650A;
                                BW0.m577h(y12);
                                y12.m6299Q(bundle3, next2, objM6287D);
                            }
                        }
                    }
                    zzauVar = new zzau(bundle3);
                }
                N11 n11 = zl0.f11608k.f3344r;
                H11.m2209I(n11);
                KV0 kv0M3858x = NV0.m3858x();
                kv0M3858x.m12952j();
                NV0.m3857J(0L, (NV0) kv0M3858x.f25707e);
                Bundle bundle4 = zzauVar.f18044d;
                for (String str3 : bundle4.keySet()) {
                    UV0 uv0M6165x = XV0.m6165x();
                    uv0M6165x.m5390l(str3);
                    Object obj = bundle4.get(str3);
                    C6494Od0.m4096i(obj);
                    n11.m3742Y(uv0M6165x, obj);
                    kv0M3858x.m3176m(uv0M6165x);
                }
                byte[] bArrM5740g = ((NV0) kv0M3858x.m12950g()).m5740g();
                C7354hU0 c7354hU2 = bw0.f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25860D.m6970c("Saving default event parameters, appId, data size", bw0.f651B.m4251d(str2), Integer.valueOf(bArrM5740g.length));
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str2);
                contentValues.put("parameters", bArrM5740g);
                try {
                    if (zl0.m6653R().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25864r.m6969b("Failed to insert default event parameters (got -1). appId", C7354hU0.m12993G(str2));
                    }
                } catch (SQLiteException e) {
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25864r.m6970c("Error storing default event parameters. appId", C7354hU0.m12993G(str2), e);
                }
            }
        });
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: H */
    public final void mo258H(zzlj zzljVar, zzq zzqVar) {
        C6494Od0.m4096i(zzljVar);
        m14090r2(zzqVar);
        m14089A1(new RunnableC7211fX0(this, zzljVar, zzqVar));
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: N1 */
    public final void mo259N1(zzq zzqVar) {
        C6494Od0.m4092e(zzqVar.f18071d);
        m14091s2(zzqVar.f18071d, false);
        m14089A1(new RunnableC1534Se(this, 4, zzqVar));
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Q */
    public final byte[] mo260Q(zzaw zzawVar, String str) {
        C6494Od0.m4092e(str);
        C6494Od0.m4096i(zzawVar);
        m14091s2(str, true);
        H11 h11 = this.f29077d;
        C7354hU0 c7354hU0Mo587g = h11.mo587g();
        BW0 bw0 = h11.f3318A;
        PT0 pt0 = bw0.f651B;
        String str2 = zzawVar.f18045d;
        c7354hU0Mo587g.f25859C.m6969b("Log and bundle. event", pt0.m4251d(str2));
        ((C0034AN) h11.mo582b()).getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        C8371vW0 c8371vW0Mo591n = h11.mo591n();
        CallableC6833aK0 callableC6833aK0 = new CallableC6833aK0(this, zzawVar, str);
        c8371vW0Mo591n.m14475B();
        C6991cW0 c6991cW0 = new C6991cW0(c8371vW0Mo591n, callableC6833aK0, true);
        if (Thread.currentThread() == c8371vW0Mo591n.f32535n) {
            c6991cW0.run();
        } else {
            c8371vW0Mo591n.m15591K(c6991cW0);
        }
        try {
            byte[] bArr = (byte[]) c6991cW0.get();
            if (bArr == null) {
                h11.mo587g().f25864r.m6969b("Log and bundle returned null. appId", C7354hU0.m12993G(str));
                bArr = new byte[0];
            }
            ((C0034AN) h11.mo582b()).getClass();
            h11.mo587g().f25859C.m6971d("Log and bundle processed. event, size, time_ms", bw0.f651B.m4251d(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException e) {
            e = e;
            C7354hU0 c7354hU0Mo587g2 = h11.mo587g();
            c7354hU0Mo587g2.f25864r.m6971d("Failed to log and bundle. appId, event, error", C7354hU0.m12993G(str), bw0.f651B.m4251d(str2), e);
            int i = 7 ^ 0;
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            C7354hU0 c7354hU0Mo587g3 = h11.mo587g();
            c7354hU0Mo587g3.f25864r.m6971d("Failed to log and bundle. appId, event, error", C7354hU0.m12993G(str), bw0.f651B.m4251d(str2), e);
            int i2 = 7 ^ 0;
            return null;
        }
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Q0 */
    public final void mo261Q0(zzaw zzawVar, zzq zzqVar) {
        C6494Od0.m4096i(zzawVar);
        m14090r2(zzqVar);
        m14089A1(new IL0(this, zzawVar, zzqVar, 2));
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: R1 */
    public final void mo262R1(zzac zzacVar, zzq zzqVar) {
        C6494Od0.m4096i(zzacVar);
        C6494Od0.m4096i(zzacVar.f18035k);
        m14090r2(zzqVar);
        zzac zzacVar2 = new zzac(zzacVar);
        zzacVar2.f18033d = zzqVar.f18071d;
        m14089A1(new IL0(this, zzacVar2, zzqVar, 1));
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Y0 */
    public final void mo263Y0(zzq zzqVar) {
        m14090r2(zzqVar);
        m14089A1(new EO0(this, 2, zzqVar));
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Z */
    public final String mo264Z(zzq zzqVar) {
        m14090r2(zzqVar);
        H11 h11 = this.f29077d;
        try {
            return (String) h11.mo591n().m15586F(new CallableC7682m11(h11, zzqVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            e = e;
            C7354hU0 c7354hU0Mo587g = h11.mo587g();
            c7354hU0Mo587g.f25864r.m6970c("Failed to get app instance id. appId", C7354hU0.m12993G(zzqVar.f18071d), e);
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            C7354hU0 c7354hU0Mo587g2 = h11.mo587g();
            c7354hU0Mo587g2.f25864r.m6970c("Failed to get app instance id. appId", C7354hU0.m12993G(zzqVar.f18071d), e);
            return null;
        } catch (TimeoutException e3) {
            e = e3;
            C7354hU0 c7354hU0Mo587g3 = h11.mo587g();
            c7354hU0Mo587g3.f25864r.m6970c("Failed to get app instance id. appId", C7354hU0.m12993G(zzqVar.f18071d), e);
            return null;
        }
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Z0 */
    public final List mo265Z0(String str, String str2, zzq zzqVar) {
        m14090r2(zzqVar);
        String str3 = zzqVar.f18071d;
        C6494Od0.m4096i(str3);
        H11 h11 = this.f29077d;
        try {
            return (List) h11.mo591n().m15586F(new QW0(this, str3, str, str2)).get();
        } catch (InterruptedException e) {
            e = e;
            h11.mo587g().f25864r.m6969b("Failed to get conditional user properties", e);
            return Collections.emptyList();
        } catch (ExecutionException e2) {
            e = e2;
            h11.mo587g().f25864r.m6969b("Failed to get conditional user properties", e);
            return Collections.emptyList();
        }
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: e1 */
    public final void mo266e1(long j, String str, String str2, String str3) {
        m14089A1(new RunnableC7649lX0(this, str2, str3, str, j, 0));
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: k0 */
    public final List mo267k0(String str, String str2, String str3) {
        m14091s2(str, true);
        H11 h11 = this.f29077d;
        try {
            return (List) h11.mo591n().m15586F(new TW0(this, str, str2, str3)).get();
        } catch (InterruptedException | ExecutionException e) {
            h11.mo587g().f25864r.m6969b("Failed to get conditional user properties as", e);
            return Collections.emptyList();
        }
    }

    /* JADX INFO: renamed from: r2 */
    public final void m14090r2(zzq zzqVar) {
        C6494Od0.m4096i(zzqVar);
        String str = zzqVar.f18071d;
        C6494Od0.m4092e(str);
        m14091s2(str, false);
        this.f29077d.m2226Q().m6308Z(zzqVar.f18072e, zzqVar.f18061F);
    }

    /* JADX INFO: renamed from: s2 */
    public final void m14091s2(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        H11 h11 = this.f29077d;
        if (zIsEmpty) {
            h11.mo587g().f25864r.m6968a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                if (this.f29078e == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.f29079k) && !C7626lA0.m13661a(h11.f3318A.f672d, Binder.getCallingUid()) && !C2004YF.m6408a(h11.f3318A.f672d).m6411b(Binder.getCallingUid())) {
                        z2 = false;
                    }
                    this.f29078e = Boolean.valueOf(z2);
                }
                if (this.f29078e.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                h11.mo587g().f25864r.m6969b("Measurement Service called with invalid calling package. appId", C7354hU0.m12993G(str));
                throw e;
            }
        }
        if (this.f29079k == null) {
            Context context = h11.f3318A.f672d;
            int callingUid = Binder.getCallingUid();
            AtomicBoolean atomicBoolean = C1669UF.f9219a;
            if (C7626lA0.m13662b(callingUid, context, str)) {
                this.f29079k = str;
            }
        }
        if (str.equals(this.f29079k)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    /* JADX INFO: renamed from: w */
    public final void m14092w(zzaw zzawVar, zzq zzqVar) {
        H11 h11 = this.f29077d;
        h11.m2228a();
        h11.m2232i(zzawVar, zzqVar);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: w0 */
    public final List mo268w0(String str, String str2, boolean z, String str3) {
        m14091s2(str, true);
        H11 h11 = this.f29077d;
        try {
            List<S11> list = (List) h11.mo591n().m15586F(new NW0(this, str, str2, str3)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (S11 s11 : list) {
                if (z || !Y11.m6275k0(s11.f8242c)) {
                    arrayList.add(new zzlj(s11));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            C7354hU0 c7354hU0Mo587g = h11.mo587g();
            c7354hU0Mo587g.f25864r.m6970c("Failed to get user properties as. appId", C7354hU0.m12993G(str), e);
            return Collections.emptyList();
        } catch (ExecutionException e2) {
            e = e2;
            C7354hU0 c7354hU0Mo587g2 = h11.mo587g();
            c7354hU0Mo587g2.f25864r.m6970c("Failed to get user properties as. appId", C7354hU0.m12993G(str), e);
            return Collections.emptyList();
        }
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: y1 */
    public final void mo269y1(zzq zzqVar) {
        C6494Od0.m4092e(zzqVar.f18071d);
        C6494Od0.m4096i(zzqVar.f18066K);
        RunnableC1510SG runnableC1510SG = new RunnableC1510SG(2, this, zzqVar, false);
        H11 h11 = this.f29077d;
        if (h11.mo591n().m15590J()) {
            runnableC1510SG.run();
        } else {
            h11.mo591n().m15589I(runnableC1510SG);
        }
    }
}
