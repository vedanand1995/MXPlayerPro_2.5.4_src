package p000;

import android.app.Activity;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MS0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Activity f5857p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7718mT0 f5858q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MS0(C7718mT0 c7718mT0, Activity activity) {
        super(c7718mT0.f28114d, true);
        this.f5858q = c7718mT0;
        this.f5857p = activity;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f5858q.f28114d.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.onActivityResumed(new R70(this.f5857p), this.f2497e);
    }
}
