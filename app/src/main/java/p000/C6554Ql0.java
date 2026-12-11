package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: Ql0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6554Ql0 {
    /* JADX INFO: renamed from: a */
    public static void m4526a(Context context, View view, int i) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = C8609ys0.m16131a(context.getApplicationContext()) + m4527b(context.getApplicationContext(), i);
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public static int m4527b(Context context, int i) {
        if (i == 0) {
            return 0;
        }
        return context.getResources().getDimensionPixelSize(i);
    }
}
