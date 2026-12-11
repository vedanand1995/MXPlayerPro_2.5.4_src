package p000;

import com.mxtech.videoplayer.drive.model.CloudDrive;

/* JADX INFO: renamed from: Qi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1391Qi implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2034Yi f7594d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7595e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ CloudDrive f7596k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f7597n;

    public /* synthetic */ C1391Qi(C2034Yi c2034Yi, int i, CloudDrive cloudDrive, String str) {
        this.f7594d = c2034Yi;
        this.f7595e = i;
        this.f7596k = cloudDrive;
        this.f7597n = str;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            return C8133sA0.f30808a;
        }
        C2034Yi c2034Yi = this.f7594d;
        O30 o30 = c2034Yi.f11448q;
        int iMo855b = o30 != null ? o30.mo855b() : 0;
        int i = this.f7595e;
        if (i >= 0 && i < iMo855b) {
            this.f7596k.f21456k = this.f7597n;
            O30 o31 = c2034Yi.f11448q;
            if (o31 != null) {
                o31.m8566f(i);
            }
            return C8133sA0.f30808a;
        }
        return C8133sA0.f30808a;
    }
}
