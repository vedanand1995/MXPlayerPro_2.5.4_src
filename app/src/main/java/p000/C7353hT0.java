package p000;

import android.app.Activity;

/* JADX INFO: renamed from: hT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7353hT0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Activity f25854p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7718mT0 f25855q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7353hT0(C7718mT0 c7718mT0, Activity activity) {
        super(c7718mT0.f28114d, true);
        this.f25855q = c7718mT0;
        this.f25854p = activity;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f25855q.f28114d.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.onActivityStopped(new R70(this.f25854p), this.f2497e);
    }
}
