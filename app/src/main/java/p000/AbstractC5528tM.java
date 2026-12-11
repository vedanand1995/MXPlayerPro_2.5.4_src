package p000;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: renamed from: tM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5528tM<Z> extends LE0<ImageView, Z> {

    /* JADX INFO: renamed from: n */
    public Animatable f31452n;

    @Override // p000.AbstractC1158Nb, p000.InterfaceC4837lR
    /* JADX INFO: renamed from: a */
    public final void mo2949a() {
        Animatable animatable = this.f31452n;
        if (animatable != null) {
            animatable.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: d */
    public final void mo4684d(Object obj) {
        mo2621l(obj);
        if (!(obj instanceof Animatable)) {
            this.f31452n = null;
            return;
        }
        Animatable animatable = (Animatable) obj;
        this.f31452n = animatable;
        animatable.start();
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: f */
    public final void mo4685f(Drawable drawable) {
        mo2621l(null);
        this.f31452n = null;
        this.f5331e.setImageDrawable(drawable);
    }

    @Override // p000.AbstractC1158Nb, p000.InterfaceC4837lR
    /* JADX INFO: renamed from: g */
    public final void mo2951g() {
        Animatable animatable = this.f31452n;
        if (animatable != null) {
            animatable.stop();
        }
    }

    @Override // p000.AbstractC1158Nb, p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: i */
    public final void mo3876i(Drawable drawable) {
        mo2621l(null);
        this.f31452n = null;
        this.f5331e.setImageDrawable(drawable);
    }

    @Override // p000.LE0, p000.AbstractC1158Nb, p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: k */
    public final void mo3288k(Drawable drawable) {
        super.mo3288k(drawable);
        Animatable animatable = this.f31452n;
        if (animatable != null) {
            animatable.stop();
        }
        mo2621l(null);
        this.f31452n = null;
        this.f5331e.setImageDrawable(drawable);
    }

    /* JADX INFO: renamed from: l */
    public abstract void mo2621l(Z z);
}
