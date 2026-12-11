package p000;

/* JADX INFO: renamed from: rR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8078rR0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f30508p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7864oT0 f30509q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8078rR0(C7864oT0 c7864oT0, String str) {
        super(c7864oT0, true);
        this.f30509q = c7864oT0;
        this.f30508p = str;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f30509q.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.endAdUnitExposure(this.f30508p, this.f2497e);
    }
}
