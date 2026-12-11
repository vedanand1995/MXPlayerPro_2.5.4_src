package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class UD0 implements InterfaceC1046ML {

    /* JADX INFO: renamed from: d */
    public final WeakReference f9201d;

    /* JADX INFO: renamed from: e */
    public final boolean f9202e;

    public UD0(View view) {
        if (view == null) {
            throw new IllegalArgumentException("view must not be null");
        }
        this.f9201d = new WeakReference(view);
        this.f9202e = true;
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: a */
    public final boolean mo3576a(Drawable drawable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            View view = (View) this.f9201d.get();
            if (view != null) {
                ((ImageView) view).setImageDrawable(drawable);
                if (!(drawable instanceof AnimationDrawable)) {
                    return true;
                }
                ((AnimationDrawable) drawable).start();
                return true;
            }
        } else {
            C5282qp.m14509C(5, null, "Can't set a drawable into view. You should call ImageLoader on UI thread for it.", new Object[0]);
        }
        return false;
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: c */
    public final boolean mo3578c() {
        return this.f9201d.get() == null;
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: e */
    public final boolean mo3580e(Bitmap bitmap) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            View view = (View) this.f9201d.get();
            if (view != null) {
                ((ImageView) view).setImageBitmap(bitmap);
                return true;
            }
        } else {
            C5282qp.m14509C(5, null, "Can't set a bitmap into view. You should call ImageLoader on UI thread for it.", new Object[0]);
        }
        return false;
    }

    @Override // p000.InterfaceC1046ML
    public final int getId() {
        View view = (View) this.f9201d.get();
        return view == null ? super.hashCode() : view.hashCode();
    }
}
