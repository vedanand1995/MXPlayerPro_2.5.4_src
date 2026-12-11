package p000;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: Ku */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0914Ku<T extends Drawable> implements InterfaceC6682Vj0<T>, InterfaceC1842WM {

    /* JADX INFO: renamed from: d */
    public final T f5173d;

    public AbstractC0914Ku(T t) {
        NR0.m3827i(t, "Argument must not be null");
        this.f5173d = t;
    }

    @Override // p000.InterfaceC1842WM
    /* JADX INFO: renamed from: a */
    public void mo997a() {
        T t = this.f5173d;
        if (t instanceof BitmapDrawable) {
            ((BitmapDrawable) t).getBitmap().prepareToDraw();
        } else if (t instanceof C4272fF) {
            ((C4272fF) t).f24897d.f24907a.f26649l.prepareToDraw();
        }
    }

    @Override // p000.InterfaceC6682Vj0
    public final Object get() {
        Drawable drawableNewDrawable = this.f5173d;
        Drawable.ConstantState constantState = drawableNewDrawable.getConstantState();
        if (constantState != null) {
            drawableNewDrawable = constantState.newDrawable();
        }
        return drawableNewDrawable;
    }
}
