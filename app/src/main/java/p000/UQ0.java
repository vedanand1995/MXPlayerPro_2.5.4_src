package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UQ0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f9269p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f9270q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Bundle f9271r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C7864oT0 f9272t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UQ0(C7864oT0 c7864oT0, String str, String str2, Bundle bundle) {
        super(c7864oT0, true);
        this.f9272t = c7864oT0;
        this.f9269p = str;
        this.f9270q = str2;
        this.f9271r = bundle;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f9272t.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.clearConditionalUserProperty(this.f9269p, this.f9270q, this.f9271r);
    }
}
