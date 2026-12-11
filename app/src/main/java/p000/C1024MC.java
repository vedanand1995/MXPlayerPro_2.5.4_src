package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: MC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1024MC implements InterfaceC7444ik0, InterfaceC7600ku0, InterfaceC0656Hy, InterfaceC6839aQ0, InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5809d;

    /* JADX INFO: renamed from: e */
    public Object f5810e;

    public C1024MC() {
        this.f5809d = 7;
    }

    public /* synthetic */ C1024MC(int i, Object obj) {
        this.f5809d = i;
        this.f5810e = obj;
    }

    public C1024MC(int i, String str) {
        this.f5809d = 0;
        this.f5810e = str;
    }

    public C1024MC(CallableC0064An callableC0064An, String str) {
        this.f5809d = 2;
        this.f5810e = callableC0064An;
    }

    public C1024MC(Context context) {
        this.f5809d = 4;
        Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        this.f5810e = bundle == null ? Bundle.EMPTY : bundle;
    }

    /* JADX INFO: renamed from: a */
    public Boolean m3567a() {
        Bundle bundle = (Bundle) this.f5810e;
        return bundle.containsKey("firebase_sessions_enabled") ? Boolean.valueOf(bundle.getBoolean("firebase_sessions_enabled")) : null;
    }

    @Override // p000.InterfaceC7600ku0
    /* JADX INFO: renamed from: d */
    public AbstractC7892ov0 mo748d(Object obj) {
        C7799na1 c7799na1M2192f;
        if (((C6271Fo0) obj) == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
            c7799na1M2192f = C6304Gv0.m2191e(null);
        } else {
            CallableC0064An callableC0064An = (CallableC0064An) this.f5810e;
            C7799na1 c7799na1M1411a = C0298Dn.m1411a(callableC0064An.f277e);
            C0298Dn c0298Dn = callableC0064An.f277e;
            c7799na1M2192f = C6304Gv0.m2192f(Arrays.asList(c7799na1M1411a, c0298Dn.f1748m.m16124f(null, c0298Dn.f1740e.f27829a)));
        }
        return c7799na1M2192f;
    }

    @Override // p000.InterfaceC7444ik0
    /* JADX INFO: renamed from: f */
    public InterfaceC6682Vj0 mo3568f(InterfaceC6682Vj0 interfaceC6682Vj0, C7478j90 c7478j90) {
        return interfaceC6682Vj0 == null ? null : new C1051MQ((Resources) this.f5810e, interfaceC6682Vj0);
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return this.f5810e;
    }

    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public Object mo16426zza() {
        switch (this.f5809d) {
            case 6:
                return ((MK0) this.f5810e).f5832a;
            default:
                C8007qS0 c8007qS0 = (C8007qS0) this.f5810e;
                if (c8007qS0 != null) {
                    return c8007qS0.zza();
                }
                throw new IllegalStateException();
        }
    }
}
