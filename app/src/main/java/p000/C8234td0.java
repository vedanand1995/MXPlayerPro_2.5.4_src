package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.PointerIcon;

/* JADX INFO: renamed from: td0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8234td0 {

    /* JADX INFO: renamed from: a */
    public final PointerIcon f31600a;

    /* JADX INFO: renamed from: td0$a */
    public static class C5547a {
        /* JADX INFO: renamed from: a */
        public static PointerIcon m15205a(Bitmap bitmap, float f, float f2) {
            return PointerIcon.create(bitmap, f, f2);
        }

        /* JADX INFO: renamed from: b */
        public static PointerIcon m15206b(Context context, int i) {
            return PointerIcon.getSystemIcon(context, i);
        }

        /* JADX INFO: renamed from: c */
        public static PointerIcon m15207c(Resources resources, int i) {
            return PointerIcon.load(resources, i);
        }
    }

    public C8234td0(PointerIcon pointerIcon) {
        this.f31600a = pointerIcon;
    }
}
