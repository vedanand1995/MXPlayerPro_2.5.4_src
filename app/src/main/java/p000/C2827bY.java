package p000;

import com.mxtech.mediamanager.MediaManagerCleanerActivity;

/* JADX INFO: renamed from: bY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2827bY implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16371d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16372e;

    public /* synthetic */ C2827bY(int i, Object obj) {
        this.f16371d = i;
        this.f16372e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        switch (this.f16371d) {
            case 0:
                Long l = (Long) obj;
                C1814W1 c1814w1 = ((MediaManagerCleanerActivity) this.f16372e).f19949G;
                if (c1814w1 == null) {
                    c1814w1 = null;
                }
                c1814w1.f10200r.m10685t(l.longValue());
                break;
            default:
                Integer num = (Integer) obj;
                AbstractC0126BY abstractC0126BY = (AbstractC0126BY) this.f16372e;
                C1378QY c1378qy = abstractC0126BY.f688p;
                if (c1378qy == null) {
                    c1378qy = null;
                }
                c1378qy.mo4067o(num.intValue());
                abstractC0126BY.f692x = true;
                break;
        }
        return C8133sA0.f30808a;
    }
}
