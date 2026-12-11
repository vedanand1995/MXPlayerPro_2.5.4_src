package p000;

/* JADX INFO: renamed from: kS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7571kS0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f27284p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ BinderC8076rP0 f27285q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7864oT0 f27286r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7571kS0(C7864oT0 c7864oT0, String str, BinderC8076rP0 binderC8076rP0) {
        super(c7864oT0, true);
        this.f27286r = c7864oT0;
        this.f27284p = str;
        this.f27285q = binderC8076rP0;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f27286r.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.getMaxUserProperties(this.f27284p, this.f27285q);
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: b */
    public final void mo1797b() {
        this.f27285q.mo13396u0(null);
    }
}
