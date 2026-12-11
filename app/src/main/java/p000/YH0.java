package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YH0 implements ComponentCallbacks2C0546Ga.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0677IF f11287a;

    public YH0(C0677IF c0677if) {
        this.f11287a = c0677if;
    }

    @Override // p000.ComponentCallbacks2C0546Ga.a
    /* JADX INFO: renamed from: a */
    public final void mo2155a(boolean z) {
        HandlerC7708mJ0 handlerC7708mJ0 = this.f11287a.f3865C;
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(1, Boolean.valueOf(z)));
    }
}
