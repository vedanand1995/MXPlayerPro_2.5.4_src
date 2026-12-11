package p000;

import android.os.Bundle;

/* JADX INFO: renamed from: w41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BinderC8410w41 extends AbstractBinderC7283gW0 {

    /* JADX INFO: renamed from: e */
    public final C8334v21 f32817e;

    /* JADX INFO: renamed from: k */
    public final C8036qv0 f32818k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ I71 f32819n;

    public BinderC8410w41(I71 i71, C8334v21 c8334v21, C8036qv0 c8036qv0) {
        this.f32819n = i71;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.f32817e = c8334v21;
        this.f32818k = c8036qv0;
    }

    /* JADX INFO: renamed from: c1 */
    public void mo46c1(Bundle bundle) {
        this.f32819n.f3804a.m14307c(this.f32818k);
        this.f32817e.m15517c("onRequestInfo", new Object[0]);
    }

    @Override // p000.InterfaceC8588yX0
    /* JADX INFO: renamed from: t */
    public void mo15676t(Bundle bundle) {
        this.f32819n.f3804a.m14307c(this.f32818k);
        this.f32817e.m15517c("onCompleteUpdate", new Object[0]);
    }
}
