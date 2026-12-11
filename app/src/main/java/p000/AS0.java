package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AS0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f194p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f195q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Bundle f196r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f197t;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ C7864oT0 f198x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AS0(C7864oT0 c7864oT0, String str, String str2, Bundle bundle, boolean z) {
        super(c7864oT0, true);
        this.f198x = c7864oT0;
        this.f194p = str;
        this.f195q = str2;
        this.f196r = bundle;
        this.f197t = z;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        long j = this.f2496d;
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f198x.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.logEvent(this.f194p, this.f195q, this.f196r, this.f197t, true, j);
    }
}
