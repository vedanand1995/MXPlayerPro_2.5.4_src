package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YQ0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f11350p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f11351q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ BinderC8076rP0 f11352r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C7864oT0 f11353t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YQ0(C7864oT0 c7864oT0, String str, String str2, BinderC8076rP0 binderC8076rP0) {
        super(c7864oT0, true);
        this.f11353t = c7864oT0;
        this.f11350p = str;
        this.f11351q = str2;
        this.f11352r = binderC8076rP0;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f11353t.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.getConditionalUserProperties(this.f11350p, this.f11351q, this.f11352r);
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: b */
    public final void mo1797b() {
        this.f11352r.mo13396u0(null);
    }
}
