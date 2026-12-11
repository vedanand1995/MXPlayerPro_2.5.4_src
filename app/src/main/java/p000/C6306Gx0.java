package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: renamed from: Gx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6306Gx0 {

    /* JADX INFO: renamed from: Gx0$a */
    public static class C0581a {
        /* JADX INFO: renamed from: a */
        public static void m2196a(View view, CharSequence charSequence) {
            view.setTooltipText(charSequence);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2195a(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            C0581a.m2196a(view, charSequence);
        } else {
            ViewOnLongClickListenerC6332Hx0 viewOnLongClickListenerC6332Hx0 = ViewOnLongClickListenerC6332Hx0.f3708z;
            if (viewOnLongClickListenerC6332Hx0 != null && viewOnLongClickListenerC6332Hx0.f3709d == view) {
                ViewOnLongClickListenerC6332Hx0.m2459b(null);
            }
            if (TextUtils.isEmpty(charSequence)) {
                ViewOnLongClickListenerC6332Hx0 viewOnLongClickListenerC6332Hx1 = ViewOnLongClickListenerC6332Hx0.f3707A;
                if (viewOnLongClickListenerC6332Hx1 != null && viewOnLongClickListenerC6332Hx1.f3709d == view) {
                    viewOnLongClickListenerC6332Hx1.m2460a();
                }
                view.setOnLongClickListener(null);
                view.setLongClickable(false);
                view.setOnHoverListener(null);
            } else {
                new ViewOnLongClickListenerC6332Hx0(view, charSequence);
            }
        }
    }
}
