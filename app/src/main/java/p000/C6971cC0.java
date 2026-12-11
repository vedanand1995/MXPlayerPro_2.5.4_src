package p000;

import android.annotation.TargetApi;
import android.graphics.Bitmap;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: renamed from: cC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6971cC0 {

    /* JADX INFO: renamed from: a */
    public static final char[] f16678a = "0123456789abcdef".toCharArray();

    /* JADX INFO: renamed from: b */
    public static final char[] f16679b = new char[64];

    /* JADX INFO: renamed from: cC0$a */
    public static /* synthetic */ class C2876a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f16680a;

        static {
            int[] iArr = new int[Bitmap.Config.values().length];
            f16680a = iArr;
            try {
                iArr[Bitmap.Config.ALPHA_8.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f16680a[Bitmap.Config.RGB_565.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f16680a[Bitmap.Config.ARGB_4444.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f16680a[Bitmap.Config.RGBA_F16.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f16680a[Bitmap.Config.ARGB_8888.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m9291a(Object obj, Object obj2) {
        boolean zEquals;
        if (obj == null) {
            zEquals = obj2 == null;
        } else {
            zEquals = obj.equals(obj2);
        }
        return zEquals;
    }

    /* JADX INFO: renamed from: b */
    public static int m9292b(int i, int i2, Bitmap.Config config) {
        int i3 = i * i2;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        int i4 = C2876a.f16680a[config.ordinal()];
        int i5 = 1;
        if (i4 != 1) {
            i5 = 2;
            if (i4 != 2 && i4 != 3) {
                i5 = 4;
                if (i4 == 4) {
                    i5 = 8;
                }
            }
        }
        return i3 * i5;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: c */
    public static int m9293c(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (NullPointerException unused) {
                return bitmap.getRowBytes() * bitmap.getHeight();
            }
        }
        throw new IllegalStateException("Cannot obtain size for recycled Bitmap: " + bitmap + "[" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] " + bitmap.getConfig());
    }

    /* JADX INFO: renamed from: d */
    public static ArrayList m9294d(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        for (Object obj : collection) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static int m9295e(int i, int i2) {
        return (i2 * 31) + i;
    }

    /* JADX INFO: renamed from: f */
    public static int m9296f(int i, Object obj) {
        return m9295e(obj == null ? 0 : obj.hashCode(), i);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m9297g() {
        return !(Looper.myLooper() == Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: h */
    public static boolean m9298h(int i, int i2) {
        return (i > 0 || i == Integer.MIN_VALUE) && (i2 > 0 || i2 == Integer.MIN_VALUE);
    }
}
