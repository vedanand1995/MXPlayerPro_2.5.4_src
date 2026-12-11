package p000;

import android.app.Activity;

/* JADX INFO: renamed from: fR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7205fR0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Activity f25037p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f25038q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f25039r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C7864oT0 f25040t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7205fR0(C7864oT0 c7864oT0, Activity activity, String str, String str2) {
        super(c7864oT0, true);
        this.f25040t = c7864oT0;
        this.f25037p = activity;
        this.f25038q = str;
        this.f25039r = str2;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f25040t.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.setCurrentScreen(new R70(this.f25037p), this.f25038q, this.f25039r, this.f2496d);
    }
}
