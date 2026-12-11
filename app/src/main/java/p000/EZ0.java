package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzaw;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC8005qQ0 f2076d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzaw f2077e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f2078k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ AppMeasurementDynamiteService f2079n;

    public EZ0(AppMeasurementDynamiteService appMeasurementDynamiteService, InterfaceC8005qQ0 interfaceC8005qQ0, zzaw zzawVar, String str) {
        this.f2079n = appMeasurementDynamiteService;
        this.f2076d = interfaceC8005qQ0;
        this.f2077e = zzawVar;
        this.f2078k = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7680m01 c7680m01M595s = this.f2079n.f18031d.m595s();
        c7680m01M595s.mo4688z();
        c7680m01M595s.m16065A();
        BW0 bw0 = (BW0) c7680m01M595s.f32391e;
        Y11 y11 = bw0.f650A;
        BW0.m577h(y11);
        int iM2309b = C0601HF.f3414b.m2309b(((BW0) y11.f32391e).f672d, 12451000);
        InterfaceC8005qQ0 interfaceC8005qQ0 = this.f2076d;
        if (iM2309b == 0) {
            c7680m01M595s.m13762L(new RunnableC6982cN0(c7680m01M595s, this.f2077e, this.f2078k, interfaceC8005qQ0));
            return;
        }
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25867y.m6968a("Not bundling data. Service unavailable or out of date");
        Y11 y12 = bw0.f650A;
        BW0.m577h(y12);
        y12.m6303U(interfaceC8005qQ0, new byte[0]);
    }
}
