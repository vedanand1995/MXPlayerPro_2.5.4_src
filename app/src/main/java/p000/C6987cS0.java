package p000;

/* JADX INFO: renamed from: cS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6987cS0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f16813p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f16814q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f16815r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ BinderC8076rP0 f16816t;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ C7864oT0 f16817x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6987cS0(C7864oT0 c7864oT0, String str, String str2, boolean z, BinderC8076rP0 binderC8076rP0) {
        super(c7864oT0, true);
        this.f16817x = c7864oT0;
        this.f16813p = str;
        this.f16814q = str2;
        this.f16815r = z;
        this.f16816t = binderC8076rP0;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f16817x.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.getUserProperties(this.f16813p, this.f16814q, this.f16815r, this.f16816t);
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: b */
    public final void mo1797b() {
        this.f16816t.mo13396u0(null);
    }
}
