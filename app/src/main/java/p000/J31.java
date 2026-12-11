package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.zzs;
import com.google.android.gms.dynamite.DynamiteModule;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J31 {

    /* JADX INFO: renamed from: a */
    public static final CX0 f4356a;

    /* JADX INFO: renamed from: b */
    public static final NY0 f4357b;

    /* JADX INFO: renamed from: c */
    public static volatile InterfaceC7783nL0 f4358c;

    /* JADX INFO: renamed from: d */
    public static final Object f4359d;

    /* JADX INFO: renamed from: e */
    public static Context f4360e;

    static {
        new FU0(AZ0.m280w("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));
        new BinderC7867oW0(AZ0.m280w("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));
        f4356a = new CX0(AZ0.m280w("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));
        f4357b = new NY0(AZ0.m280w("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));
        f4359d = new Object();
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m2743a(Context context) {
        try {
            if (f4360e != null) {
                Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
            } else if (context != null) {
                f4360e = context.getApplicationContext();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static ua1 m2744b(String str, BinderC8258u01 binderC8258u01, boolean z, boolean z2) {
        try {
            m2745c();
            C6494Od0.m4096i(f4360e);
            try {
                return f4358c.mo5900r1(new zzs(str, binderC8258u01, z, z2), new R70(f4360e.getPackageManager())) ? ua1.f32115d : new Y91(new CallableC6988cT0(z, str, binderC8258u01));
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return new ua1(false, "module call", e);
            }
        } catch (DynamiteModule.LoadingException e2) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
            return new ua1(false, "module init: ".concat(String.valueOf(e2.getMessage())), e2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m2745c() {
        InterfaceC7783nL0 wk0;
        if (f4358c != null) {
            return;
        }
        C6494Od0.m4096i(f4360e);
        synchronized (f4359d) {
            try {
                if (f4358c == null) {
                    IBinder iBinderM9880b = DynamiteModule.m9874c(f4360e, DynamiteModule.f17993d, "com.google.android.gms.googlecertificates").m9880b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i = AbstractBinderC7126eL0.f24505d;
                    if (iBinderM9880b == null) {
                        wk0 = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM9880b.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        wk0 = iInterfaceQueryLocalInterface instanceof InterfaceC7783nL0 ? (InterfaceC7783nL0) iInterfaceQueryLocalInterface : new WK0(iBinderM9880b, "com.google.android.gms.common.internal.IGoogleCertificatesApi");
                    }
                    f4358c = wk0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
