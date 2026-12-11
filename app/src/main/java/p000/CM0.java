package p000;

import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CM0 extends U91 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1033e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8036qv0 f1034k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ YN0 f1035n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CM0(YN0 yn0, C8036qv0 c8036qv0, int i, C8036qv0 c8036qv1) {
        super(c8036qv0);
        this.f1035n = yn0;
        this.f1033e = i;
        this.f1034k = c8036qv1;
    }

    @Override // p000.U91
    /* JADX INFO: renamed from: a */
    public final void mo910a() {
        C8036qv0 c8036qv0 = this.f1034k;
        int i = this.f1033e;
        YN0 yn0 = this.f1035n;
        try {
            HO0 ho0 = yn0.f11315b.f16302m;
            String str = yn0.f11314a;
            Bundle bundle = new Bundle();
            bundle.putInt("playcore_version_code", 11004);
            ho0.mo2341n2(str, i, bundle, new IM0(yn0, c8036qv0));
        } catch (RemoteException e) {
            YN0.f11312c.m3269c(e, "cancelInstall(%d)", Integer.valueOf(i));
            c8036qv0.m14601c(new RuntimeException(e));
        }
    }
}
