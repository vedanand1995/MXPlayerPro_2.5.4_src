package p000;

import android.widget.ImageView;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class GE0 {

    /* JADX INFO: renamed from: d */
    public static final GE0 f2967d;

    /* JADX INFO: renamed from: e */
    public static final GE0 f2968e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ GE0[] f2969k;

    /* JADX INFO: renamed from: GE0$a */
    public static /* synthetic */ class C0512a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f2970a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f2970a = iArr;
            try {
                iArr[ImageView.ScaleType.FIT_CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2970a[ImageView.ScaleType.FIT_XY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2970a[ImageView.ScaleType.FIT_START.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2970a[ImageView.ScaleType.FIT_END.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2970a[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2970a[ImageView.ScaleType.MATRIX.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2970a[ImageView.ScaleType.CENTER.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f2970a[ImageView.ScaleType.CENTER_CROP.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    static {
        GE0 ge0 = new GE0("FIT_INSIDE", 0);
        f2967d = ge0;
        GE0 ge1 = new GE0("CROP", 1);
        f2968e = ge1;
        f2969k = new GE0[]{ge0, ge1};
    }

    public GE0() {
        throw null;
    }

    public static GE0 valueOf(String str) {
        return (GE0) Enum.valueOf(GE0.class, str);
    }

    public static GE0[] values() {
        return (GE0[]) f2969k.clone();
    }
}
