package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzcl;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import p000.AY0;
import p000.BQ0;
import p000.BW0;
import p000.C1270P6;
import p000.C2805bC;
import p000.C6494Od0;
import p000.C6921bZ0;
import p000.C6994cZ0;
import p000.C7354hU0;
import p000.C7870oZ0;
import p000.C8302uZ0;
import p000.C8371vW0;
import p000.C8484x51;
import p000.EO0;
import p000.EZ0;
import p000.IQ0;
import p000.InterfaceC1213OK;
import p000.InterfaceC8005qQ0;
import p000.MG0;
import p000.PE0;
import p000.QX0;
import p000.R70;
import p000.RunnableC1510SG;
import p000.RunnableC2863c2;
import p000.RunnableC4077d7;
import p000.RunnableC5804wu;
import p000.RunnableC6847aY0;
import p000.RunnableC7285gY0;
import p000.RunnableC8013qY0;
import p000.RunnableC8190t21;
import p000.RunnableC8517xY0;
import p000.SY0;
import p000.T30;
import p000.Y11;
import p000.YY0;
import p000.ZP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@DynamiteApi
public class AppMeasurementDynamiteService extends ZP0 {

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    public BW0 f18031d = null;

    /* JADX INFO: renamed from: e */
    public final C1270P6 f18032e = new C1270P6();

    /* JADX INFO: renamed from: A1 */
    public final void m9896A1(String str, InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        Y11 y11 = this.f18031d.f650A;
        BW0.m577h(y11);
        y11.m6306X(str, interfaceC8005qQ0);
    }

    @Override // p000.InterfaceC7131eQ0
    public void beginAdUnitExposure(String str, long j) {
        m9897w();
        this.f18031d.m589l().m246A(j, str);
    }

    @Override // p000.InterfaceC7131eQ0
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m9484D(str, str2, bundle);
    }

    @Override // p000.InterfaceC7131eQ0
    public void clearMeasurementEnabled(long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m16065A();
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new EO0(c6994cZ0, 3, null));
    }

    @Override // p000.InterfaceC7131eQ0
    public void endAdUnitExposure(String str, long j) {
        m9897w();
        this.f18031d.m589l().m247B(j, str);
    }

    @Override // p000.InterfaceC7131eQ0
    public void generateEventId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        Y11 y11 = this.f18031d.f650A;
        BW0.m577h(y11);
        long jM6286C0 = y11.m6286C0();
        m9897w();
        Y11 y12 = this.f18031d.f650A;
        BW0.m577h(y12);
        y12.m6305W(interfaceC8005qQ0, jM6286C0);
    }

    @Override // p000.InterfaceC7131eQ0
    public void getAppInstanceId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C8371vW0 c8371vW0 = this.f18031d.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC1510SG(4, this, interfaceC8005qQ0, false));
    }

    @Override // p000.InterfaceC7131eQ0
    public void getCachedAppInstanceId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        m9896A1(c6994cZ0.m9499S(), interfaceC8005qQ0);
    }

    @Override // p000.InterfaceC7131eQ0
    public void getConditionalUserProperties(String str, String str2, InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C8371vW0 c8371vW0 = this.f18031d.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC8190t21(this, interfaceC8005qQ0, str, str2));
    }

    @Override // p000.InterfaceC7131eQ0
    public void getCurrentScreenClass(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C8302uZ0 c8302uZ0 = ((BW0) c6994cZ0.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        C7870oZ0 c7870oZ0 = c8302uZ0.f32100n;
        m9896A1(c7870oZ0 != null ? c7870oZ0.f29084b : null, interfaceC8005qQ0);
    }

    @Override // p000.InterfaceC7131eQ0
    public void getCurrentScreenName(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C8302uZ0 c8302uZ0 = ((BW0) c6994cZ0.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        C7870oZ0 c7870oZ0 = c8302uZ0.f32100n;
        m9896A1(c7870oZ0 != null ? c7870oZ0.f29083a : null, interfaceC8005qQ0);
    }

    @Override // p000.InterfaceC7131eQ0
    public void getGmpAppId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        BW0 bw0 = (BW0) c6994cZ0.f32391e;
        String strM4210c = bw0.f673e;
        if (strM4210c == null) {
            try {
                strM4210c = PE0.m4210c(bw0.f672d, bw0.f657H);
            } catch (IllegalStateException e) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6969b("getGoogleAppId failed with exception", e);
                strM4210c = null;
            }
        }
        m9896A1(strM4210c, interfaceC8005qQ0);
    }

    @Override // p000.InterfaceC7131eQ0
    public void getMaxUserProperties(String str, InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C6494Od0.m4092e(str);
        ((BW0) c6994cZ0.f32391e).getClass();
        m9897w();
        Y11 y11 = this.f18031d.f650A;
        BW0.m577h(y11);
        y11.m6304V(interfaceC8005qQ0, 25);
    }

    @Override // p000.InterfaceC7131eQ0
    public void getSessionId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC4077d7(c6994cZ0, 2, interfaceC8005qQ0));
    }

    @Override // p000.InterfaceC7131eQ0
    public void getTestFlag(InterfaceC8005qQ0 interfaceC8005qQ0, int i) {
        m9897w();
        if (i == 0) {
            Y11 y11 = this.f18031d.f650A;
            BW0.m577h(y11);
            C6994cZ0 c6994cZ0 = this.f18031d.f654E;
            BW0.m578i(c6994cZ0);
            AtomicReference atomicReference = new AtomicReference();
            C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
            BW0.m579j(c8371vW0);
            y11.m6306X((String) c8371vW0.m15585E(atomicReference, 15000L, "String test flag value", new RunnableC2863c2(2, c6994cZ0, atomicReference, false)), interfaceC8005qQ0);
            return;
        }
        if (i == 1) {
            Y11 y12 = this.f18031d.f650A;
            BW0.m577h(y12);
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            AtomicReference atomicReference2 = new AtomicReference();
            C8371vW0 c8371vW1 = ((BW0) c6994cZ1.f32391e).f681y;
            BW0.m579j(c8371vW1);
            y12.m6305W(interfaceC8005qQ0, ((Long) c8371vW1.m15585E(atomicReference2, 15000L, "long test flag value", new SY0(c6994cZ1, atomicReference2))).longValue());
            return;
        }
        if (i == 2) {
            Y11 y13 = this.f18031d.f650A;
            BW0.m577h(y13);
            C6994cZ0 c6994cZ2 = this.f18031d.f654E;
            BW0.m578i(c6994cZ2);
            AtomicReference atomicReference3 = new AtomicReference();
            C8371vW0 c8371vW2 = ((BW0) c6994cZ2.f32391e).f681y;
            BW0.m579j(c8371vW2);
            double dDoubleValue = ((Double) c8371vW2.m15585E(atomicReference3, 15000L, "double test flag value", new RunnableC4077d7(c6994cZ2, 3, atomicReference3))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                interfaceC8005qQ0.mo13396u0(bundle);
                return;
            } catch (RemoteException e) {
                C7354hU0 c7354hU0 = ((BW0) y13.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6969b("Error returning double value to wrapper", e);
                return;
            }
        }
        if (i == 3) {
            Y11 y14 = this.f18031d.f650A;
            BW0.m577h(y14);
            C6994cZ0 c6994cZ3 = this.f18031d.f654E;
            BW0.m578i(c6994cZ3);
            AtomicReference atomicReference4 = new AtomicReference();
            C8371vW0 c8371vW3 = ((BW0) c6994cZ3.f32391e).f681y;
            BW0.m579j(c8371vW3);
            y14.m6304V(interfaceC8005qQ0, ((Integer) c8371vW3.m15585E(atomicReference4, 15000L, "int test flag value", new RunnableC5804wu(c6994cZ3, 2, atomicReference4))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        Y11 y15 = this.f18031d.f650A;
        BW0.m577h(y15);
        C6994cZ0 c6994cZ4 = this.f18031d.f654E;
        BW0.m578i(c6994cZ4);
        AtomicReference atomicReference5 = new AtomicReference();
        C8371vW0 c8371vW4 = ((BW0) c6994cZ4.f32391e).f681y;
        BW0.m579j(c8371vW4);
        y15.m6300R(interfaceC8005qQ0, ((Boolean) c8371vW4.m15585E(atomicReference5, 15000L, "boolean test flag value", new RunnableC8517xY0(c6994cZ4, atomicReference5))).booleanValue());
    }

    @Override // p000.InterfaceC7131eQ0
    public void getUserProperties(String str, String str2, boolean z, InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C8371vW0 c8371vW0 = this.f18031d.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new AY0(this, interfaceC8005qQ0, str, str2, z, 1));
    }

    @Override // p000.InterfaceC7131eQ0
    public void initForTests(Map map) {
        m9897w();
    }

    @Override // p000.InterfaceC7131eQ0
    public void initialize(InterfaceC1213OK interfaceC1213OK, zzcl zzclVar, long j) {
        BW0 bw0 = this.f18031d;
        if (bw0 == null) {
            Context context = (Context) R70.m4653A1(interfaceC1213OK);
            C6494Od0.m4096i(context);
            this.f18031d = BW0.m580r(context, zzclVar, Long.valueOf(j));
        } else {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6968a("Attempting to initialize multiple times");
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void isDataCollectionEnabled(InterfaceC8005qQ0 interfaceC8005qQ0) {
        m9897w();
        C8371vW0 c8371vW0 = this.f18031d.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC5804wu(this, 5, interfaceC8005qQ0));
    }

    @Override // p000.InterfaceC7131eQ0
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m9486F(str, str2, bundle, z, z2, j);
    }

    @Override // p000.InterfaceC7131eQ0
    public void logEventAndBundle(String str, String str2, Bundle bundle, InterfaceC8005qQ0 interfaceC8005qQ0, long j) {
        m9897w();
        C6494Od0.m4092e(str2);
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", "app");
        zzaw zzawVar = new zzaw(str2, new zzau(bundle), "app", j);
        C8371vW0 c8371vW0 = this.f18031d.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new EZ0(this, interfaceC8005qQ0, zzawVar, str));
    }

    @Override // p000.InterfaceC7131eQ0
    public void logHealthData(int i, String str, InterfaceC1213OK interfaceC1213OK, InterfaceC1213OK interfaceC1213OK2, InterfaceC1213OK interfaceC1213OK3) {
        m9897w();
        Object objM4653A1 = interfaceC1213OK == null ? null : R70.m4653A1(interfaceC1213OK);
        Object objM4653A2 = interfaceC1213OK2 == null ? null : R70.m4653A1(interfaceC1213OK2);
        Object objM4653A3 = interfaceC1213OK3 != null ? R70.m4653A1(interfaceC1213OK3) : null;
        C7354hU0 c7354hU0 = this.f18031d.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.m13001L(i, true, false, str, objM4653A1, objM4653A2, objM4653A3);
    }

    @Override // p000.InterfaceC7131eQ0
    public void onActivityCreated(InterfaceC1213OK interfaceC1213OK, Bundle bundle, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C6921bZ0 c6921bZ0 = c6994cZ0.f16852n;
        if (c6921bZ0 != null) {
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9485E();
            c6921bZ0.onActivityCreated((Activity) R70.m4653A1(interfaceC1213OK), bundle);
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void onActivityDestroyed(InterfaceC1213OK interfaceC1213OK, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C6921bZ0 c6921bZ0 = c6994cZ0.f16852n;
        if (c6921bZ0 != null) {
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9485E();
            c6921bZ0.onActivityDestroyed((Activity) R70.m4653A1(interfaceC1213OK));
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void onActivityPaused(InterfaceC1213OK interfaceC1213OK, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C6921bZ0 c6921bZ0 = c6994cZ0.f16852n;
        if (c6921bZ0 != null) {
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9485E();
            c6921bZ0.onActivityPaused((Activity) R70.m4653A1(interfaceC1213OK));
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void onActivityResumed(InterfaceC1213OK interfaceC1213OK, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C6921bZ0 c6921bZ0 = c6994cZ0.f16852n;
        if (c6921bZ0 != null) {
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9485E();
            c6921bZ0.onActivityResumed((Activity) R70.m4653A1(interfaceC1213OK));
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void onActivitySaveInstanceState(InterfaceC1213OK interfaceC1213OK, InterfaceC8005qQ0 interfaceC8005qQ0, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C6921bZ0 c6921bZ0 = c6994cZ0.f16852n;
        Bundle bundle = new Bundle();
        if (c6921bZ0 != null) {
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9485E();
            c6921bZ0.onActivitySaveInstanceState((Activity) R70.m4653A1(interfaceC1213OK), bundle);
        }
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = this.f18031d.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning bundle value to wrapper", e);
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void onActivityStarted(InterfaceC1213OK interfaceC1213OK, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        if (c6994cZ0.f16852n != null) {
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9485E();
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void onActivityStopped(InterfaceC1213OK interfaceC1213OK, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        if (c6994cZ0.f16852n != null) {
            C6994cZ0 c6994cZ1 = this.f18031d.f654E;
            BW0.m578i(c6994cZ1);
            c6994cZ1.m9485E();
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void performAction(Bundle bundle, InterfaceC8005qQ0 interfaceC8005qQ0, long j) {
        m9897w();
        interfaceC8005qQ0.mo13396u0(null);
    }

    @Override // p000.InterfaceC7131eQ0
    public void registerOnMeasurementEventListener(BQ0 bq0) {
        Object c8484x51;
        m9897w();
        synchronized (this.f18032e) {
            try {
                c8484x51 = (QX0) this.f18032e.getOrDefault(Integer.valueOf(bq0.mo542d()), null);
                if (c8484x51 == null) {
                    c8484x51 = new C8484x51(this, bq0);
                    this.f18032e.put(Integer.valueOf(bq0.mo542d()), c8484x51);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m16065A();
        if (c6994cZ0.f16854q.add(c8484x51)) {
            return;
        }
        C7354hU0 c7354hU0 = ((BW0) c6994cZ0.f32391e).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25867y.m6968a("OnEventListener already registered");
    }

    @Override // p000.InterfaceC7131eQ0
    public void resetAnalyticsData(long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.f16856t.set(null);
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC8013qY0(c6994cZ0, j));
    }

    @Override // p000.InterfaceC7131eQ0
    public void setConditionalUserProperty(Bundle bundle, long j) {
        m9897w();
        if (bundle == null) {
            C7354hU0 c7354hU0 = this.f18031d.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Conditional user property must not be null");
        } else {
            C6994cZ0 c6994cZ0 = this.f18031d.f654E;
            BW0.m578i(c6994cZ0);
            c6994cZ0.m9491K(bundle, j);
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void setConsent(final Bundle bundle, final long j) {
        m9897w();
        final C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15589I(new Runnable() { // from class: XX0
            @Override // java.lang.Runnable
            public final void run() {
                C6994cZ0 c6994cZ1 = c6994cZ0;
                if (TextUtils.isEmpty(((BW0) c6994cZ1.f32391e).m592o().m1319E())) {
                    c6994cZ1.m9492L(bundle, 0, j);
                    return;
                }
                C7354hU0 c7354hU0 = ((BW0) c6994cZ1.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25857A.m6968a("Using developer consent only; google app id found");
            }
        });
    }

    @Override // p000.InterfaceC7131eQ0
    public void setConsentThirdParty(Bundle bundle, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m9492L(bundle, -20, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a0, code lost:
    
        if (r0 <= 100) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00cf, code lost:
    
        if (r0 <= 100) goto L33;
     */
    @Override // p000.InterfaceC7131eQ0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setCurrentScreen(InterfaceC1213OK interfaceC1213OK, String str, String str2, long j) {
        m9897w();
        C8302uZ0 c8302uZ0 = this.f18031d.f653D;
        BW0.m578i(c8302uZ0);
        Activity activity = (Activity) R70.m4653A1(interfaceC1213OK);
        if (!((BW0) c8302uZ0.f32391e).f678r.m14742I()) {
            C7354hU0 c7354hU0 = ((BW0) c8302uZ0.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25857A.m6968a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        C7870oZ0 c7870oZ0 = c8302uZ0.f32100n;
        if (c7870oZ0 == null) {
            C7354hU0 c7354hU1 = ((BW0) c8302uZ0.f32391e).f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25857A.m6968a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        if (c8302uZ0.f32103r.get(activity) == null) {
            C7354hU0 c7354hU2 = ((BW0) c8302uZ0.f32391e).f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25857A.m6968a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            str2 = c8302uZ0.m15398G(activity.getClass());
        }
        boolean zM3574c = MG0.m3574c(c7870oZ0.f29084b, str2);
        boolean zM3574c2 = MG0.m3574c(c7870oZ0.f29083a, str);
        if (zM3574c && zM3574c2) {
            C7354hU0 c7354hU3 = ((BW0) c8302uZ0.f32391e).f680x;
            BW0.m579j(c7354hU3);
            c7354hU3.f25857A.m6968a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null) {
            if (str.length() > 0) {
                int length = str.length();
                ((BW0) c8302uZ0.f32391e).getClass();
            }
            C7354hU0 c7354hU4 = ((BW0) c8302uZ0.f32391e).f680x;
            BW0.m579j(c7354hU4);
            c7354hU4.f25857A.m6969b("Invalid screen name length in setCurrentScreen. Length", Integer.valueOf(str.length()));
            return;
        }
        if (str2 != null) {
            if (str2.length() > 0) {
                int length2 = str2.length();
                ((BW0) c8302uZ0.f32391e).getClass();
            }
            C7354hU0 c7354hU5 = ((BW0) c8302uZ0.f32391e).f680x;
            BW0.m579j(c7354hU5);
            c7354hU5.f25857A.m6969b("Invalid class name length in setCurrentScreen. Length", Integer.valueOf(str2.length()));
            return;
        }
        C7354hU0 c7354hU6 = ((BW0) c8302uZ0.f32391e).f680x;
        BW0.m579j(c7354hU6);
        c7354hU6.f25860D.m6970c("Setting current screen to name, class", str == null ? "null" : str, str2);
        Y11 y11 = ((BW0) c8302uZ0.f32391e).f650A;
        BW0.m577h(y11);
        C7870oZ0 c7870oZ1 = new C7870oZ0(str, str2, y11.m6286C0());
        c8302uZ0.f32103r.put(activity, c7870oZ1);
        c8302uZ0.m15401J(activity, c7870oZ1, true);
    }

    @Override // p000.InterfaceC7131eQ0
    public void setDataCollectionEnabled(boolean z) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m16065A();
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new YY0(c6994cZ0, z));
    }

    @Override // p000.InterfaceC7131eQ0
    public void setDefaultEventParameters(Bundle bundle) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        Bundle bundle2 = bundle == null ? null : new Bundle(bundle);
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC1510SG(c6994cZ0, 3, bundle2));
    }

    @Override // p000.InterfaceC7131eQ0
    public void setEventInterceptor(BQ0 bq0) {
        m9897w();
        C2805bC c2805bC = new C2805bC(this, bq0);
        C8371vW0 c8371vW0 = this.f18031d.f681y;
        BW0.m579j(c8371vW0);
        if (!c8371vW0.m15590J()) {
            C8371vW0 c8371vW1 = this.f18031d.f681y;
            BW0.m579j(c8371vW1);
            c8371vW1.m15588H(new T30(this, 5, c2805bC));
            return;
        }
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.mo4688z();
        c6994cZ0.m16065A();
        C2805bC c2805bC2 = c6994cZ0.f16853p;
        if (c2805bC != c2805bC2) {
            C6494Od0.m4098k("EventInterceptor already set.", c2805bC2 == null);
        }
        c6994cZ0.f16853p = c2805bC;
    }

    @Override // p000.InterfaceC7131eQ0
    public void setInstanceIdProvider(IQ0 iq0) {
        m9897w();
    }

    @Override // p000.InterfaceC7131eQ0
    public void setMeasurementEnabled(boolean z, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        Boolean boolValueOf = Boolean.valueOf(z);
        c6994cZ0.m16065A();
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new EO0(c6994cZ0, 3, boolValueOf));
    }

    @Override // p000.InterfaceC7131eQ0
    public void setMinimumSessionDuration(long j) {
        m9897w();
    }

    @Override // p000.InterfaceC7131eQ0
    public void setSessionTimeoutDuration(long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        C8371vW0 c8371vW0 = ((BW0) c6994cZ0.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC7285gY0(c6994cZ0, j, 0));
    }

    @Override // p000.InterfaceC7131eQ0
    public void setUserId(String str, long j) {
        m9897w();
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        BW0 bw0 = (BW0) c6994cZ0.f32391e;
        if (str != null && TextUtils.isEmpty(str)) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6968a("User ID must be non-empty or null");
        } else {
            C8371vW0 c8371vW0 = bw0.f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(new RunnableC6847aY0(c6994cZ0, str));
            c6994cZ0.m9495O(null, "_id", str, true, j);
        }
    }

    @Override // p000.InterfaceC7131eQ0
    public void setUserProperty(String str, String str2, InterfaceC1213OK interfaceC1213OK, boolean z, long j) {
        m9897w();
        Object objM4653A1 = R70.m4653A1(interfaceC1213OK);
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m9495O(str, str2, objM4653A1, z, j);
    }

    @Override // p000.InterfaceC7131eQ0
    public void unregisterOnMeasurementEventListener(BQ0 bq0) {
        Object c8484x51;
        m9897w();
        synchronized (this.f18032e) {
            c8484x51 = (QX0) this.f18032e.remove(Integer.valueOf(bq0.mo542d()));
        }
        if (c8484x51 == null) {
            c8484x51 = new C8484x51(this, bq0);
        }
        C6994cZ0 c6994cZ0 = this.f18031d.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m16065A();
        if (c6994cZ0.f16854q.remove(c8484x51)) {
            return;
        }
        C7354hU0 c7354hU0 = ((BW0) c6994cZ0.f32391e).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25867y.m6968a("OnEventListener had not been registered");
    }

    /* JADX INFO: renamed from: w */
    public final void m9897w() {
        if (this.f18031d == null) {
            throw new IllegalStateException("Attempting to perform action before initialize.");
        }
    }
}
