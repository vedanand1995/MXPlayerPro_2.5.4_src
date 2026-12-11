package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: Ok0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6501Ok0 extends Drawable {

    /* JADX INFO: renamed from: a */
    public static final double f6818a = Math.cos(Math.toRadians(45.0d));

    /* JADX INFO: renamed from: a */
    public static float m4105a(float f, float f2, boolean z) {
        if (z) {
            f = (float) (((1.0d - f6818a) * ((double) f2)) + ((double) f));
        }
        return f;
    }

    /* JADX INFO: renamed from: b */
    public static float m4106b(float f, float f2, boolean z) {
        if (!z) {
            return f * 1.5f;
        }
        return (float) (((1.0d - f6818a) * ((double) f2)) + ((double) (f * 1.5f)));
    }
}
