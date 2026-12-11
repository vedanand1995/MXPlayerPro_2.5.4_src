package p000;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QQ0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7463p = 1;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f7464q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f7465r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QQ0(C7718mT0 c7718mT0, Activity activity) {
        super(c7718mT0.f28114d, true);
        this.f7465r = c7718mT0;
        this.f7464q = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QQ0(C7864oT0 c7864oT0, Bundle bundle) {
        super(c7864oT0, true);
        this.f7465r = c7864oT0;
        this.f7464q = bundle;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        switch (this.f7463p) {
            case 0:
                InterfaceC7131eQ0 interfaceC7131eQ0 = ((C7864oT0) this.f7465r).f29047h;
                C6494Od0.m4096i(interfaceC7131eQ0);
                interfaceC7131eQ0.setConditionalUserProperty((Bundle) this.f7464q, this.f2496d);
                break;
            default:
                InterfaceC7131eQ0 interfaceC7131eQ1 = ((C7718mT0) this.f7465r).f28114d.f29047h;
                C6494Od0.m4096i(interfaceC7131eQ1);
                interfaceC7131eQ1.onActivityDestroyed(new R70((Activity) this.f7464q), this.f2497e);
                break;
        }
    }
}
