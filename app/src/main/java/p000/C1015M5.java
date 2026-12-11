package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.Log;

/* JADX INFO: renamed from: M5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1015M5 {

    /* JADX INFO: renamed from: b */
    public static final PorterDuff.Mode f5743b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c */
    public static C1015M5 f5744c;

    /* JADX INFO: renamed from: a */
    public C7298gk0 f5745a;

    /* JADX INFO: renamed from: M5$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final int[] f5746a = {2131231715, 2131231713, 2131231633};

        /* JADX INFO: renamed from: b */
        public final int[] f5747b = {2131231657, 2131231698, 2131231664, 2131231659, 2131231660, 2131231663, 2131231662};

        /* JADX INFO: renamed from: c */
        public final int[] f5748c = {2131231712, 2131231714, 2131231650, 2131231708, 2131231709, 2131231710, 2131231711};

        /* JADX INFO: renamed from: d */
        public final int[] f5749d = {2131231688, 2131231648, 2131231687};

        /* JADX INFO: renamed from: e */
        public final int[] f5750e = {2131231706, 2131231716};

        /* JADX INFO: renamed from: f */
        public final int[] f5751f = {2131231636, 2131231642, 2131231637, 2131231643};

        /* JADX INFO: renamed from: a */
        public static boolean m3529a(int[] iArr, int i) {
            for (int i2 : iArr) {
                if (i2 == i) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: b */
        public static ColorStateList m3530b(Context context, int i) {
            int iM13897c = C7748mw0.m13897c(context, 2130968881);
            int i2 = 1 << 0;
            return new ColorStateList(new int[][]{C7748mw0.f28342b, C7748mw0.f28344d, C7748mw0.f28343c, C7748mw0.f28346f}, new int[]{C7748mw0.m13896b(context, 2130968879), C1789Vj.m5787f(iM13897c, i), C1789Vj.m5787f(iM13897c, i), i});
        }

        /* JADX INFO: renamed from: c */
        public static LayerDrawable m3531c(C7298gk0 c7298gk0, Context context, int i) {
            BitmapDrawable bitmapDrawable;
            BitmapDrawable bitmapDrawable2;
            BitmapDrawable bitmapDrawable3;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
            Drawable drawableM12850f = c7298gk0.m12850f(context, 2131231702);
            Drawable drawableM12850f2 = c7298gk0.m12850f(context, 2131231703);
            if ((drawableM12850f instanceof BitmapDrawable) && drawableM12850f.getIntrinsicWidth() == dimensionPixelSize && drawableM12850f.getIntrinsicHeight() == dimensionPixelSize) {
                bitmapDrawable = (BitmapDrawable) drawableM12850f;
                bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawableM12850f.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                drawableM12850f.draw(canvas);
                bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
                bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
            }
            bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
            if ((drawableM12850f2 instanceof BitmapDrawable) && drawableM12850f2.getIntrinsicWidth() == dimensionPixelSize && drawableM12850f2.getIntrinsicHeight() == dimensionPixelSize) {
                bitmapDrawable3 = (BitmapDrawable) drawableM12850f2;
            } else {
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                drawableM12850f2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                drawableM12850f2.draw(canvas2);
                bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
            layerDrawable.setId(0, R.id.background);
            layerDrawable.setId(1, R.id.secondaryProgress);
            layerDrawable.setId(2, R.id.progress);
            return layerDrawable;
        }

        /* JADX INFO: renamed from: e */
        public static void m3532e(Drawable drawable, int i, PorterDuff.Mode mode) {
            Drawable drawableMutate = drawable.mutate();
            if (mode == null) {
                mode = C1015M5.f5743b;
            }
            drawableMutate.setColorFilter(C1015M5.m3525c(i, mode));
        }

        /* JADX INFO: renamed from: d */
        public final ColorStateList m3533d(Context context, int i) {
            if (i == 2131231653) {
                return C5120om.m14180c(context, 2131100678);
            }
            if (i == 2131231705) {
                return C5120om.m14180c(context, 2131100681);
            }
            if (i != 2131231704) {
                if (i == 2131231641) {
                    return m3530b(context, C7748mw0.m13897c(context, 2130968879));
                }
                if (i == 2131231635) {
                    return m3530b(context, 0);
                }
                if (i == 2131231640) {
                    return m3530b(context, C7748mw0.m13897c(context, 2130968876));
                }
                if (i != 2131231700 && i != 2131231701) {
                    if (m3529a(this.f5747b, i)) {
                        return C7748mw0.m13898d(context, 2130968882);
                    }
                    if (m3529a(this.f5750e, i)) {
                        return C5120om.m14180c(context, 2131100677);
                    }
                    if (m3529a(this.f5751f, i)) {
                        return C5120om.m14180c(context, 2131100676);
                    }
                    if (i == 2131231697) {
                        return C5120om.m14180c(context, 2131100679);
                    }
                    return null;
                }
                return C5120om.m14180c(context, 2131100680);
            }
            int[][] iArr = new int[3][];
            int[] iArr2 = new int[3];
            ColorStateList colorStateListM13898d = C7748mw0.m13898d(context, 2130968902);
            if (colorStateListM13898d == null || !colorStateListM13898d.isStateful()) {
                iArr[0] = C7748mw0.f28342b;
                iArr2[0] = C7748mw0.m13896b(context, 2130968902);
                iArr[1] = C7748mw0.f28345e;
                iArr2[1] = C7748mw0.m13897c(context, 2130968880);
                iArr[2] = C7748mw0.f28346f;
                iArr2[2] = C7748mw0.m13897c(context, 2130968902);
            } else {
                int[] iArr3 = C7748mw0.f28342b;
                iArr[0] = iArr3;
                iArr2[0] = colorStateListM13898d.getColorForState(iArr3, 0);
                iArr[1] = C7748mw0.f28345e;
                iArr2[1] = C7748mw0.m13897c(context, 2130968880);
                iArr[2] = C7748mw0.f28346f;
                iArr2[2] = colorStateListM13898d.getDefaultColor();
            }
            return new ColorStateList(iArr, iArr2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C1015M5 m3524a() {
        try {
            if (f5744c == null) {
                m3526d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f5744c;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized PorterDuffColorFilter m3525c(int i, PorterDuff.Mode mode) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return C7298gk0.m12844h(i, mode);
    }

    /* JADX INFO: renamed from: d */
    public static synchronized void m3526d() {
        try {
            if (f5744c == null) {
                C1015M5 c1015m5 = new C1015M5();
                f5744c = c1015m5;
                c1015m5.f5745a = C7298gk0.m12843d();
                f5744c.f5745a.m12855m(new a());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m3527e(Drawable drawable, C6747Xw0 c6747Xw0, int[] iArr) {
        PorterDuff.Mode mode = C7298gk0.f25572h;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = c6747Xw0.f11131d;
            if (z || c6747Xw0.f11130c) {
                PorterDuffColorFilter porterDuffColorFilterM12844h = null;
                ColorStateList colorStateList = z ? c6747Xw0.f11128a : null;
                PorterDuff.Mode mode2 = c6747Xw0.f11130c ? c6747Xw0.f11129b : C7298gk0.f25572h;
                if (colorStateList != null && mode2 != null) {
                    porterDuffColorFilterM12844h = C7298gk0.m12844h(colorStateList.getColorForState(iArr, 0), mode2);
                }
                drawable.setColorFilter(porterDuffColorFilterM12844h);
            } else {
                drawable.clearColorFilter();
            }
            if (Build.VERSION.SDK_INT <= 23) {
                drawable.invalidateSelf();
            }
        } else {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Drawable m3528b(Context context, int i) {
        return this.f5745a.m12850f(context, i);
    }
}
