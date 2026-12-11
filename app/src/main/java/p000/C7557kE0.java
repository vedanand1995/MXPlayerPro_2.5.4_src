package p000;

import android.os.Build;
import android.view.ViewGroup;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: kE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7557kE0 {

    /* JADX INFO: renamed from: a */
    public static boolean f27192a = true;

    /* JADX INFO: renamed from: b */
    public static Method f27193b;

    /* JADX INFO: renamed from: c */
    public static boolean f27194c;

    /* JADX INFO: renamed from: a */
    public static void m13530a(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            viewGroup.suppressLayout(z);
        } else if (f27192a) {
            try {
                viewGroup.suppressLayout(z);
            } catch (NoSuchMethodError unused) {
                f27192a = false;
            }
        }
    }
}
