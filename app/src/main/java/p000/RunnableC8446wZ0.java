package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;
import java.util.List;

/* JADX INFO: renamed from: wZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8446wZ0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f33026d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f33027e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zzq f33028k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean f33029n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ InterfaceC8005qQ0 f33030p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7680m01 f33031q;

    public RunnableC8446wZ0(C7680m01 c7680m01, String str, String str2, zzq zzqVar, boolean z, InterfaceC8005qQ0 interfaceC8005qQ0) {
        this.f33031q = c7680m01;
        this.f33026d = str;
        this.f33027e = str2;
        this.f33028k = zzqVar;
        this.f33029n = z;
        this.f33030p = interfaceC8005qQ0;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzq zzqVar = this.f33028k;
        String str = this.f33026d;
        InterfaceC8005qQ0 interfaceC8005qQ0 = this.f33030p;
        C7680m01 c7680m01 = this.f33031q;
        BW0 bw0 = (BW0) c7680m01.f32391e;
        Bundle bundle = new Bundle();
        try {
            try {
                AT0 at0 = c7680m01.f27957p;
                String str2 = this.f33027e;
                if (at0 == null) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6970c("Failed to get user properties; not connected to service", str, str2);
                    Y11 y11 = bw0.f650A;
                    BW0.m577h(y11);
                    y11.m6302T(interfaceC8005qQ0, bundle);
                    return;
                }
                List<zzlj> listMo256C1 = at0.mo256C1(str, str2, this.f33029n, zzqVar);
                Bundle bundle2 = new Bundle();
                if (listMo256C1 != null) {
                    for (zzlj zzljVar : listMo256C1) {
                        String str3 = zzljVar.f18053p;
                        String str4 = zzljVar.f18050e;
                        if (str3 != null) {
                            bundle2.putString(str4, str3);
                        } else {
                            Long l = zzljVar.f18052n;
                            if (l != null) {
                                bundle2.putLong(str4, l.longValue());
                            } else {
                                Double d = zzljVar.f18055r;
                                if (d != null) {
                                    bundle2.putDouble(str4, d.doubleValue());
                                }
                            }
                        }
                    }
                }
                try {
                    c7680m01.m13761K();
                    Y11 y12 = bw0.f650A;
                    BW0.m577h(y12);
                    y12.m6302T(interfaceC8005qQ0, bundle2);
                } catch (RemoteException e) {
                    e = e;
                    bundle = bundle2;
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6970c("Failed to get user properties; remote exception", str, e);
                    Y11 y13 = bw0.f650A;
                    BW0.m577h(y13);
                    y13.m6302T(interfaceC8005qQ0, bundle);
                } catch (Throwable th) {
                    th = th;
                    bundle = bundle2;
                    Y11 y14 = bw0.f650A;
                    BW0.m577h(y14);
                    y14.m6302T(interfaceC8005qQ0, bundle);
                    throw th;
                }
            } catch (RemoteException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
