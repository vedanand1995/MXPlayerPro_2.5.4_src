package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.cast.internal.zza;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.C3022c;
import com.google.android.gms.common.internal.InterfaceC3021b;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.measurement.internal.zzq;
import com.google.android.gms.signin.internal.zak;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: uI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8285uI0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31982d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f31983e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f31984k;

    public /* synthetic */ RunnableC8285uI0(Binder binder, AbstractSafeParcelable abstractSafeParcelable, int i) {
        this.f31982d = i;
        this.f31984k = binder;
        this.f31983e = abstractSafeParcelable;
    }

    public /* synthetic */ RunnableC8285uI0(Object obj, int i, Object obj2) {
        this.f31982d = i;
        this.f31983e = obj;
        this.f31984k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC3021b c3022c;
        Set<Scope> set;
        boolean z;
        boolean z2 = true;
        Object obj = this.f31984k;
        Object obj2 = this.f31983e;
        switch (this.f31982d) {
            case 0:
                zak zakVar = (zak) obj2;
                ConnectionResult connectionResult = zakVar.f18090e;
                if (connectionResult.f17870e != 0) {
                    z2 = false;
                }
                BinderC8357vI0 binderC8357vI0 = (BinderC8357vI0) obj;
                if (z2) {
                    zav zavVar = zakVar.f18091k;
                    C6494Od0.m4096i(zavVar);
                    ConnectionResult connectionResult2 = zavVar.f17965k;
                    if (connectionResult2.f17870e == 0) {
                        C7123eI0 c7123eI0 = binderC8357vI0.f32465r;
                        IBinder iBinder = zavVar.f17964e;
                        if (iBinder == null) {
                            c3022c = null;
                        } else {
                            int i = InterfaceC3021b.a.f17958d;
                            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                            c3022c = iInterfaceQueryLocalInterface instanceof InterfaceC3021b ? (InterfaceC3021b) iInterfaceQueryLocalInterface : new C3022c(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                        }
                        c7123eI0.getClass();
                        if (c3022c == null || (set = binderC8357vI0.f32462n) == null) {
                            Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                            c7123eI0.m12343b(new ConnectionResult(4));
                        } else {
                            c7123eI0.f24493c = c3022c;
                            c7123eI0.f24494d = set;
                            if (c7123eI0.f24495e) {
                                c7123eI0.f24491a.mo6598b(c3022c, set);
                            }
                        }
                    } else {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                        binderC8357vI0.f32465r.m12343b(connectionResult2);
                        binderC8357vI0.f32464q.mo6602g();
                    }
                } else {
                    binderC8357vI0.f32465r.m12343b(connectionResult);
                }
                binderC8357vI0.f32464q.mo6602g();
                break;
            case 1:
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) obj;
                binderC7868oX0.f29077d.m2228a();
                H11 h11 = binderC7868oX0.f29077d;
                h11.mo591n().mo4688z();
                h11.m2229c();
                zzq zzqVar = (zzq) obj2;
                C6494Od0.m4092e(zzqVar.f18071d);
                h11.m2220J(zzqVar);
                break;
            case 2:
                C2908cU c2908cU = C7361ha1.f25902k0;
                String str = ((zza) obj).f17853d;
                C7361ha1 c7361ha1 = (C7361ha1) obj2;
                if (C5784wg.m15787e(str, c7361ha1.f25912Y)) {
                    z = false;
                } else {
                    c7361ha1.f25912Y = str;
                    z = true;
                }
                C7361ha1.f25902k0.m9447b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(c7361ha1.f25914a0));
                A21 a21 = c7361ha1.f25907T;
                if (a21 != null && (z || c7361ha1.f25914a0)) {
                    a21.mo26d();
                }
                c7361ha1.f25914a0 = false;
                break;
            default:
                C7799na1 c7799na1 = (C7799na1) obj2;
                try {
                    c7799na1.m13946q(((Callable) obj).call());
                } catch (Exception e) {
                    c7799na1.m13945p(e);
                } catch (Throwable th) {
                    c7799na1.m13945p(new RuntimeException(th));
                    return;
                }
                break;
        }
    }
}
