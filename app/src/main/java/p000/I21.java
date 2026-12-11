package p000;

import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.cast.SessionState;
import com.google.gson.JsonIOException;
import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I21 implements L70, InterfaceC7600ku0, G80, InterfaceC6655Ui0 {

    /* JADX INFO: renamed from: e */
    public static final C7902p21 f3760e = new C7902p21();

    /* JADX INFO: renamed from: d */
    public Object f3761d;

    public /* synthetic */ I21(Object obj) {
        this.f3761d = obj;
    }

    /* JADX INFO: renamed from: a */
    public BB0 m2487a() {
        try {
            BB0 bb0 = new BB0(((AbstractC0322E) this.f3761d).mo1168d());
            bb0.f456n = true;
            return bb0;
        } catch (IOException e) {
            Log.e("I21", "error getting root entry", e);
            return null;
        }
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        BinderC8404w11 binderC8404w11 = new BinderC8404w11((C8036qv0) obj2);
        KL0 kl0 = (KL0) ((D41) obj).m13432x();
        Parcel parcelM6130s = kl0.m6130s();
        C8508xP0.m15914d(parcelM6130s, binderC8404w11);
        parcelM6130s.writeStringArray((String[]) this.f3761d);
        kl0.m6129r2(6, parcelM6130s);
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        C7348hO0 c7348hO0 = (C7348hO0) this.f3761d;
        c7348hO0.f25836g = (SessionState) obj;
        C1310Pe c1310Pe = c7348hO0.f25835f;
        if (c1310Pe != null) {
            c1310Pe.m4310a();
        }
    }

    @Override // p000.InterfaceC7600ku0
    /* JADX INFO: renamed from: d */
    public AbstractC7892ov0 mo748d(Object obj) {
        C7799na1 c7799na1M2191e;
        if (((C6271Fo0) obj) == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings at app startup. Cannot send cached reports", null);
            c7799na1M2191e = C6304Gv0.m2191e(null);
        } else {
            C0150Bn c0150Bn = (C0150Bn) this.f3761d;
            C0298Dn.m1411a((C0298Dn) c0150Bn.f826e);
            C0298Dn c0298Dn = (C0298Dn) c0150Bn.f826e;
            c0298Dn.f1748m.m16124f(null, c0298Dn.f1740e.f27829a);
            c0298Dn.f1752q.m14602d(null);
            c7799na1M2191e = C6304Gv0.m2191e(null);
        }
        return c7799na1M2191e;
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        throw new JsonIOException((String) this.f3761d);
    }
}
