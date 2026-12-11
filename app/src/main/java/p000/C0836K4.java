package p000;

import android.view.View;

/* JADX INFO: renamed from: K4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0836K4 {
    /* JADX INFO: renamed from: a */
    public static void m3043a(View view) {
        if (view != null && view.getVisibility() == 0) {
            view.animate().alpha(0.0f).setDuration(220).setListener(new C0744J4(view, 0)).start();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3044b(View view) {
        if (view != null && (view.getVisibility() != 0 || view.getAlpha() != 1.0f)) {
            view.animate().alpha(1.0f).setDuration(220).setListener(new C0664I4(0, view)).start();
        }
    }
}
