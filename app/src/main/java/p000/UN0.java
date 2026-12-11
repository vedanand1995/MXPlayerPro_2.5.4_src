package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UN0 extends NO0 {

    /* JADX INFO: renamed from: d */
    public final C8036qv0 f9241d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ YN0 f9242e;

    public UN0(YN0 yn0, C8036qv0 c8036qv0) {
        this.f9242e = yn0;
        attachInterface(this, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback");
        this.f9241d = c8036qv0;
    }

    @Override // p000.RO0
    /* JADX INFO: renamed from: j2 */
    public void mo4686j2(ArrayList arrayList) {
        this.f9242e.f11315b.m9144c(this.f9241d);
        YN0.f11312c.m3270d("onGetSessionStates", new Object[0]);
    }

    /* JADX INFO: renamed from: q0 */
    public void mo2552q0(int i, Bundle bundle) {
        this.f9242e.f11315b.m9144c(this.f9241d);
        YN0.f11312c.m3270d("onCancelInstall(%d)", Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: t1 */
    public void mo4687t1(int i, Bundle bundle) {
        this.f9242e.f11315b.m9144c(this.f9241d);
        YN0.f11312c.m3270d("onStartInstall(%d)", Integer.valueOf(i));
    }
}
