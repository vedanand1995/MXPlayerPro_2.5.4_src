package p000;

import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.drawerlayout.AppLanguagesInstall;

/* JADX INFO: renamed from: j6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4656j6 implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26593d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f26594e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f26595k;

    public /* synthetic */ C4656j6(Object obj, int i, Object obj2) {
        this.f26593d = i;
        this.f26594e = obj;
        this.f26595k = obj2;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        Object obj2 = this.f26595k;
        Object obj3 = this.f26594e;
        switch (this.f26593d) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i = AppLanguagesInstall.f21434e;
                AppLanguagesInstall appLanguagesInstall = (AppLanguagesInstall) obj3;
                if (zBooleanValue) {
                    appLanguagesInstall.getClass();
                    C3735L.m11278w(appLanguagesInstall, new C4741k6(appLanguagesInstall, (String) obj2));
                } else {
                    appLanguagesInstall.finish();
                }
                break;
            default:
                ((C1591TG) obj3).f8793e.removeCallbacks((RunnableC1510SG) obj2);
                break;
        }
        return C8133sA0.f30808a;
    }
}
