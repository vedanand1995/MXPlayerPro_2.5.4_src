package p000;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.C3015a;
import com.mxtech.musicwidget.AbstractC3643a;
import com.mxtech.musicwidget.C3644b;
import java.util.ArrayList;

/* JADX INFO: renamed from: Wf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1864Wf implements C1852WW.a, InterfaceC5632um, AsyncTaskC6564Qv0.InterfaceC1408a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f10520d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f10521e;

    public /* synthetic */ C1864Wf(Object obj, Object obj2) {
        this.f10520d = obj;
        this.f10521e = obj2;
    }

    @Override // p000.AsyncTaskC6564Qv0.InterfaceC1408a
    /* JADX INFO: renamed from: b */
    public void mo1671b(ArrayList arrayList, boolean z) {
        int i = AbstractC3643a.f20535a;
        if (arrayList.size() <= 0) {
            Object obj = C3644b.f20536e;
            C3644b.a.m10829a().m10826a();
        } else {
            C7687m40.m13773g().m13793r(arrayList);
            ((AbstractC3643a) this.f10520d).getClass();
            AbstractC3643a.m10820d((String) this.f10521e);
        }
    }

    @Override // p000.InterfaceC5632um
    /* JADX INFO: renamed from: d */
    public Object mo1484d(AbstractC7892ov0 abstractC7892ov0) {
        Intent intentM2337a;
        C1835WF c1835wf = (C1835WF) this.f10521e;
        int iM5893f = c1835wf.m5893f();
        int i = iM5893f - 1;
        if (iM5893f == 0) {
            throw null;
        }
        C3015a.d dVar = c1835wf.f17902d;
        Context context = c1835wf.f17899a;
        if (i == 2) {
            HJ0.f3457a.m12161a("getFallbackSignInIntent()", new Object[0]);
            intentM2337a = HJ0.m2337a(context, (GoogleSignInOptions) dVar);
            intentM2337a.setAction("com.google.android.gms.auth.APPAUTH_SIGN_IN");
        } else if (i != 3) {
            HJ0.f3457a.m12161a("getNoImplementationSignInIntent()", new Object[0]);
            intentM2337a = HJ0.m2337a(context, (GoogleSignInOptions) dVar);
            intentM2337a.setAction("com.google.android.gms.auth.NO_IMPL");
        } else {
            intentM2337a = HJ0.m2337a(context, (GoogleSignInOptions) dVar);
        }
        ((ActivityC2523m) this.f10520d).startActivityForResult(intentM2337a, 16);
        return C8133sA0.f30808a;
    }

    @Override // p000.C1852WW.a
    /* JADX INFO: renamed from: g */
    public void mo1675g() {
        C1852WW c1852ww = (C1852WW) this.f10521e;
        C1695Uf c1695Uf = (C1695Uf) this.f10520d;
        c1695Uf.f8505t = c1852ww;
        c1695Uf.f8498D = true;
        c1695Uf.m5424x();
    }
}
