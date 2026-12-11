package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: tF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5518tF extends ComponentCallbacks2C6370Jj0 {
    @Override // p000.ComponentCallbacks2C6370Jj0
    /* JADX INFO: renamed from: l */
    public final C6240Ej0 mo2952l(Class cls) {
        return new C5422sF(this.f4654d, this, cls, this.f4655e);
    }

    @Override // p000.ComponentCallbacks2C6370Jj0
    /* JADX INFO: renamed from: m */
    public final C6240Ej0 mo2953m() {
        return (C5422sF) super.mo2953m();
    }

    @Override // p000.ComponentCallbacks2C6370Jj0
    /* JADX INFO: renamed from: n */
    public final C6240Ej0 mo2954n() {
        return (C5422sF) mo2952l(Drawable.class);
    }

    @Override // p000.ComponentCallbacks2C6370Jj0
    /* JADX INFO: renamed from: p */
    public final C6240Ej0 mo2956p(C5597uF c5597uF) {
        return (C5422sF) super.mo2956p(c5597uF);
    }

    @Override // p000.ComponentCallbacks2C6370Jj0
    /* JADX INFO: renamed from: q */
    public final C6240Ej0 mo2957q(String str) {
        return (C5422sF) super.mo2957q(str);
    }

    @Override // p000.ComponentCallbacks2C6370Jj0
    /* JADX INFO: renamed from: t */
    public final void mo2960t(C6474Nj0 c6474Nj0) {
        if (c6474Nj0 instanceof C5328rF) {
            super.mo2960t(c6474Nj0);
        } else {
            super.mo2960t(new C5328rF().m14720A(c6474Nj0));
        }
    }
}
