package p000;

import androidx.lifecycle.C2574r;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.videoplayer.bottompromotion.view.LocalPackEntryBottomView;

/* JADX INFO: renamed from: uT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5612uT implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32050d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f32051e;

    public /* synthetic */ C5612uT(int i, Object obj) {
        this.f32050d = i;
        this.f32051e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f32051e;
        switch (this.f32050d) {
            case 0:
                int i = LocalPackEntryBottomView.f21386N;
                return new RunnableC0382Ef(4, (LocalPackEntryBottomView) obj);
            case 1:
                int i2 = MediaManagerActivity.f19927i0;
                return (C4559iZ) new C2574r((MediaManagerActivity) obj).m8316a(C4559iZ.class);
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
