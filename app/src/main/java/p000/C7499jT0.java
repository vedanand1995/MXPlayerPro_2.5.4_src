package p000;

import android.app.Activity;

/* JADX INFO: renamed from: jT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7499jT0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Activity f26773p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ BinderC8076rP0 f26774q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7718mT0 f26775r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7499jT0(C7718mT0 c7718mT0, Activity activity, BinderC8076rP0 binderC8076rP0) {
        super(c7718mT0.f28114d, true);
        this.f26775r = c7718mT0;
        this.f26773p = activity;
        this.f26774q = binderC8076rP0;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f26775r.f28114d.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.onActivitySaveInstanceState(new R70(this.f26773p), this.f26774q, this.f2497e);
    }
}
