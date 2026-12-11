package p000;

import androidx.lifecycle.C2574r;
import com.mxtech.mediamanager.MediaManagerListActivity;

/* JADX INFO: renamed from: wY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5776wY implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33021d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f33022e;

    public /* synthetic */ C5776wY(int i, Object obj) {
        this.f33021d = i;
        this.f33022e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f33022e;
        switch (this.f33021d) {
            case 0:
                int i = MediaManagerListActivity.f19983j0;
                return (C1378QY) new C2574r(((MediaManagerListActivity) obj).getViewModelStore(), new C2574r.c(), 0).m8316a(C1378QY.class);
            default:
                C8678zp0 c8678zp0 = (C8678zp0) obj;
                c8678zp0.f34353M = true;
                c8678zp0.f34350J = false;
                c8678zp0.f34354N = false;
                c8678zp0.mo2970H1();
                c8678zp0.f34349I.invoke();
                return C8133sA0.f30808a;
        }
    }
}
