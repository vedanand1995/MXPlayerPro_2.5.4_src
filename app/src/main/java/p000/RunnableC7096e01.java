package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;

/* JADX INFO: renamed from: e01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7096e01 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f24373d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f24374e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zzq f24375k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ InterfaceC8005qQ0 f24376n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C7680m01 f24377p;

    public RunnableC7096e01(C7680m01 c7680m01, String str, String str2, zzq zzqVar, InterfaceC8005qQ0 interfaceC8005qQ0) {
        this.f24377p = c7680m01;
        this.f24373d = str;
        this.f24374e = str2;
        this.f24375k = zzqVar;
        this.f24376n = interfaceC8005qQ0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzq zzqVar = this.f24375k;
        String str = this.f24374e;
        String str2 = this.f24373d;
        InterfaceC8005qQ0 interfaceC8005qQ0 = this.f24376n;
        C7680m01 c7680m01 = this.f24377p;
        BW0 bw0 = (BW0) c7680m01.f32391e;
        ArrayList arrayList = new ArrayList();
        try {
            try {
                AT0 at0 = c7680m01.f27957p;
                if (at0 != null) {
                    ArrayList arrayListM6271I = Y11.m6271I(at0.mo265Z0(str2, str, zzqVar));
                    c7680m01.m13761K();
                    Y11 y11 = bw0.f650A;
                    BW0.m577h(y11);
                    y11.m6301S(interfaceC8005qQ0, arrayListM6271I);
                    return;
                }
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6970c("Failed to get conditional properties; not connected to service", str2, str);
                Y11 y12 = bw0.f650A;
                BW0.m577h(y12);
                y12.m6301S(interfaceC8005qQ0, arrayList);
            } catch (RemoteException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6971d("Failed to get conditional properties; remote exception", str2, str, e);
                Y11 y13 = bw0.f650A;
                BW0.m577h(y13);
                y13.m6301S(interfaceC8005qQ0, arrayList);
            }
        } catch (Throwable th) {
            Y11 y14 = bw0.f650A;
            BW0.m577h(y14);
            y14.m6301S(interfaceC8005qQ0, arrayList);
            throw th;
        }
    }
}
