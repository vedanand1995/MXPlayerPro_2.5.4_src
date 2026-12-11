package p000;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CE0 {

    /* JADX INFO: renamed from: a */
    public final WeakReference<View> f980a;

    public CE0(View view) {
        this.f980a = new WeakReference<>(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m846a(float f) {
        View view = this.f980a.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m847b() {
        View view = this.f980a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m848c(long j) {
        View view = this.f980a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m849d(EE0 ee0) {
        View view = this.f980a.get();
        if (view != null) {
            if (ee0 != null) {
                view.animate().setListener(new BE0(ee0, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m850e(float f) {
        View view = this.f980a.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
