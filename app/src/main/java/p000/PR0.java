package p000;

import android.app.Activity;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PR0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7067p = 2;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f7068q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f7069r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PR0(C7718mT0 c7718mT0, Activity activity) {
        super(c7718mT0.f28114d, true);
        this.f7068q = c7718mT0;
        this.f7069r = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PR0(C7864oT0 c7864oT0, Exception exc) {
        super(c7864oT0, false);
        this.f7068q = c7864oT0;
        this.f7069r = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PR0(C7864oT0 c7864oT0, BinderC8076rP0 binderC8076rP0) {
        super(c7864oT0, true);
        this.f7068q = c7864oT0;
        this.f7069r = binderC8076rP0;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        switch (this.f7067p) {
            case 0:
                InterfaceC7131eQ0 interfaceC7131eQ0 = ((C7864oT0) this.f7068q).f29047h;
                C6494Od0.m4096i(interfaceC7131eQ0);
                interfaceC7131eQ0.getGmpAppId((BinderC8076rP0) this.f7069r);
                break;
            case 1:
                InterfaceC7131eQ0 interfaceC7131eQ1 = ((C7864oT0) this.f7068q).f29047h;
                C6494Od0.m4096i(interfaceC7131eQ1);
                interfaceC7131eQ1.logHealthData(5, "Error with data collection. Data lost.", new R70((Exception) this.f7069r), new R70(null), new R70(null));
                break;
            default:
                InterfaceC7131eQ0 interfaceC7131eQ2 = ((C7718mT0) this.f7068q).f28114d.f29047h;
                C6494Od0.m4096i(interfaceC7131eQ2);
                interfaceC7131eQ2.onActivityPaused(new R70((Activity) this.f7069r), this.f2497e);
                break;
        }
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: b */
    public void mo1797b() {
        switch (this.f7067p) {
            case 0:
                ((BinderC8076rP0) this.f7069r).mo13396u0(null);
                break;
        }
    }
}
