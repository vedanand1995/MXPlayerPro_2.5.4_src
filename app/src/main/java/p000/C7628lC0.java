package p000;

import android.widget.ImageView;

/* JADX INFO: renamed from: lC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7628lC0 {

    /* JADX INFO: renamed from: lC0$a */
    public static /* synthetic */ class C4822a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f27610a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f27610a = iArr;
            try {
                iArr[ImageView.ScaleType.MATRIX.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m13663a(float f, float f2, float f3) {
        if (f >= f2) {
            throw new IllegalArgumentException("Minimum zoom has to be less than Medium zoom. Call setMinimumZoom() with a more appropriate value");
        }
        if (f2 >= f3) {
            throw new IllegalArgumentException("Medium zoom has to be less than Maximum zoom. Call setMaximumZoom() with a more appropriate value");
        }
    }
}
