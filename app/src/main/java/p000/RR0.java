package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RR0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7856p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7864oT0 f7857q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ CO0 f7858r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ RR0(C7864oT0 c7864oT0, CO0 co0, int i) {
        super(c7864oT0, true);
        this.f7856p = i;
        this.f7857q = c7864oT0;
        this.f7858r = co0;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        switch (this.f7856p) {
            case 0:
                InterfaceC7131eQ0 interfaceC7131eQ0 = this.f7857q.f29047h;
                C6494Od0.m4096i(interfaceC7131eQ0);
                interfaceC7131eQ0.getCachedAppInstanceId((BinderC8076rP0) this.f7858r);
                break;
            default:
                InterfaceC7131eQ0 interfaceC7131eQ1 = this.f7857q.f29047h;
                C6494Od0.m4096i(interfaceC7131eQ1);
                interfaceC7131eQ1.registerOnMeasurementEventListener((IS0) this.f7858r);
                break;
        }
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: b */
    public void mo1797b() {
        switch (this.f7856p) {
            case 0:
                ((BinderC8076rP0) this.f7858r).mo13396u0(null);
                break;
        }
    }
}
