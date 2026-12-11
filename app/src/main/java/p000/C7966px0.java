package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import java.util.Locale;

/* JADX INFO: renamed from: px0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7966px0 {
    /* JADX INFO: renamed from: a */
    public static void m14379a(Context context, int i, int i2) {
        View viewInflate = LayoutInflater.from(context).inflate(2131559070, (ViewGroup) null);
        ((TextView) viewInflate.findViewById(2131362079)).setText(i);
        Toast toast = new Toast(context);
        toast.setView(viewInflate);
        toast.setGravity(87, 0, 0);
        toast.setDuration(i2);
        C7894ox0.m14224a(toast);
        toast.show();
    }

    /* JADX INFO: renamed from: b */
    public static void m14380b(Context context, String str) {
        View viewInflate = LayoutInflater.from(context).inflate(2131559070, (ViewGroup) null);
        ((TextView) viewInflate.findViewById(2131362079)).setText(str);
        Toast toast = new Toast(context);
        toast.setView(viewInflate);
        toast.setGravity(87, 0, 0);
        toast.setDuration(0);
        toast.show();
    }

    /* JADX INFO: renamed from: c */
    public static void m14381c(C1714Ur c1714Ur) {
        int i = c1714Ur.f9471b;
        int i2 = 4 >> 0;
        m14382d(C8322ut0.m15456j(2131755061, i, Integer.valueOf(i)), c1714Ur);
    }

    /* JADX INFO: renamed from: d */
    public static void m14382d(String str, C1714Ur c1714Ur) {
        int i;
        int i2;
        if (!c1714Ur.f9470a && (i = c1714Ur.f9473d) != (i2 = c1714Ur.f9471b)) {
            if (i <= 0) {
                str = C8322ut0.m15456j(2131755048, i2, Integer.valueOf(i2));
            } else {
                int i3 = i2 - i;
                String strM15456j = C8322ut0.m15456j(2131755047, i3, Integer.valueOf(i3));
                int i4 = c1714Ur.f9473d;
                str = String.format(Locale.US, "%1$s,%2$s", strM15456j, C8322ut0.m15456j(2131755028, i4, Integer.valueOf(i4)));
            }
        }
        C7894ox0.m14228e(str, false);
    }
}
