package p000;

import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.C2394a;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class ME0 extends AbstractC6357Iw0 {

    /* JADX INFO: renamed from: ME0$a */
    public static class C1027a extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setAlpha(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$b */
    public static class C1028b extends ME0 {

        /* JADX INFO: renamed from: k */
        public String f5813k;

        /* JADX INFO: renamed from: l */
        public SparseArray<C2394a> f5814l;

        /* JADX INFO: renamed from: m */
        public SparseArray<float[]> f5815m;

        /* JADX INFO: renamed from: n */
        public float[] f5816n;

        /* JADX INFO: renamed from: o */
        public float[] f5817o;

        public C1028b() {
            throw null;
        }

        @Override // p000.AbstractC6357Iw0
        /* JADX INFO: renamed from: b */
        public final void mo2643b(int i, float f, float f2, int i2, float f3) {
            throw new RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute,...)");
        }

        @Override // p000.AbstractC6357Iw0
        /* JADX INFO: renamed from: c */
        public final void mo2644c(int i) {
            SparseArray<C2394a> sparseArray = this.f5814l;
            int size = sparseArray.size();
            int iM7551c = sparseArray.valueAt(0).m7551c();
            double[] dArr = new double[size];
            int i2 = iM7551c + 2;
            this.f5816n = new float[i2];
            this.f5817o = new float[iM7551c];
            double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, i2);
            for (int i3 = 0; i3 < size; i3++) {
                int iKeyAt = sparseArray.keyAt(i3);
                C2394a c2394aValueAt = sparseArray.valueAt(i3);
                float[] fArrValueAt = this.f5815m.valueAt(i3);
                dArr[i3] = ((double) iKeyAt) * 0.01d;
                c2394aValueAt.m7550b(this.f5816n);
                int i4 = 0;
                while (true) {
                    float[] fArr = this.f5816n;
                    if (i4 < fArr.length) {
                        dArr2[i3][i4] = fArr[i4];
                        i4++;
                    }
                }
                double[] dArr3 = dArr2[i3];
                dArr3[iM7551c] = fArrValueAt[0];
                dArr3[iM7551c + 1] = fArrValueAt[1];
            }
            this.f4175a = AbstractC0722Io.m2603a(i, dArr, dArr2);
        }

        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            this.f4175a.mo2606d(f, this.f5816n);
            float[] fArr = this.f5816n;
            float f2 = fArr[fArr.length - 2];
            float f3 = fArr[fArr.length - 1];
            long j2 = j - this.f4183i;
            if (Float.isNaN(this.f4184j)) {
                float fM5266i = u30.m5266i(view, this.f5813k);
                this.f4184j = fM5266i;
                if (Float.isNaN(fM5266i)) {
                    this.f4184j = 0.0f;
                }
            }
            float f4 = (float) ((((j2 * 1.0E-9d) * ((double) f2)) + ((double) this.f4184j)) % 1.0d);
            this.f4184j = f4;
            this.f4183i = j;
            float fM2642a = m2642a(f4);
            this.f4182h = false;
            int i = 0;
            while (true) {
                float[] fArr2 = this.f5817o;
                if (i >= fArr2.length) {
                    break;
                }
                boolean z = this.f4182h;
                float f5 = this.f5816n[i];
                this.f4182h = z | (((double) f5) != 0.0d);
                fArr2[i] = (f5 * fM2642a) + f3;
                i++;
            }
            C1630To.m5197b(this.f5814l.valueAt(0), view, this.f5817o);
            if (f2 != 0.0f) {
                this.f4182h = true;
            }
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$c */
    public static class C1029c extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setElevation(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$d */
    public static class C1030d extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$e */
    public static class C1031e extends ME0 {

        /* JADX INFO: renamed from: k */
        public boolean f5818k;

        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            Method method;
            if (view instanceof MotionLayout) {
                ((MotionLayout) view).setProgress(m3569d(f, j, u30, view));
            } else {
                if (this.f5818k) {
                    return false;
                }
                try {
                    method = view.getClass().getMethod("setProgress", Float.TYPE);
                } catch (NoSuchMethodException unused) {
                    this.f5818k = true;
                    method = null;
                }
                if (method != null) {
                    try {
                        method.invoke(view, Float.valueOf(m3569d(f, j, u30, view)));
                    } catch (IllegalAccessException e) {
                        Log.e("ViewTimeCycle", "unable to setProgress", e);
                    } catch (InvocationTargetException e2) {
                        Log.e("ViewTimeCycle", "unable to setProgress", e2);
                    }
                }
            }
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$f */
    public static class C1032f extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setRotation(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$g */
    public static class C1033g extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setRotationX(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$h */
    public static class C1034h extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setRotationY(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$i */
    public static class C1035i extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setScaleX(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$j */
    public static class C1036j extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setScaleY(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$k */
    public static class C1037k extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setTranslationX(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$l */
    public static class C1038l extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setTranslationY(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    /* JADX INFO: renamed from: ME0$m */
    public static class C1039m extends ME0 {
        @Override // p000.ME0
        /* JADX INFO: renamed from: e */
        public final boolean mo3570e(float f, long j, U30 u30, View view) {
            view.setTranslationZ(m3569d(f, j, u30, view));
            return this.f4182h;
        }
    }

    public ME0() {
        this.f4176b = 0;
        this.f4177c = new int[10];
        this.f4178d = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 10, 3);
        this.f4181g = new float[3];
        this.f4182h = false;
        this.f4184j = Float.NaN;
    }

    /* JADX INFO: renamed from: d */
    public final float m3569d(float f, long j, U30 u30, View view) {
        float[] fArr = this.f4181g;
        this.f4175a.mo2606d(f, fArr);
        boolean z = true;
        float f2 = fArr[1];
        if (f2 == 0.0f) {
            this.f4182h = false;
            return fArr[2];
        }
        if (Float.isNaN(this.f4184j)) {
            float fM5266i = u30.m5266i(view, this.f4180f);
            this.f4184j = fM5266i;
            if (Float.isNaN(fM5266i)) {
                this.f4184j = 0.0f;
            }
        }
        float f3 = (float) (((((j - this.f4183i) * 1.0E-9d) * ((double) f2)) + ((double) this.f4184j)) % 1.0d);
        this.f4184j = f3;
        String str = this.f4180f;
        HashMap map = (HashMap) u30.f9145e;
        if (map.containsKey(view)) {
            HashMap map2 = (HashMap) map.get(view);
            if (map2 == null) {
                map2 = new HashMap();
            }
            if (map2.containsKey(str)) {
                float[] fArrCopyOf = (float[]) map2.get(str);
                if (fArrCopyOf == null) {
                    fArrCopyOf = new float[0];
                }
                if (fArrCopyOf.length <= 0) {
                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, 1);
                }
                fArrCopyOf[0] = f3;
                map2.put(str, fArrCopyOf);
            } else {
                map2.put(str, new float[]{f3});
                map.put(view, map2);
            }
        } else {
            HashMap map3 = new HashMap();
            map3.put(str, new float[]{f3});
            map.put(view, map3);
        }
        this.f4183i = j;
        float f4 = fArr[0];
        float fM2642a = (m2642a(this.f4184j) * f4) + fArr[2];
        if (f4 == 0.0f && f2 == 0.0f) {
            z = false;
        }
        this.f4182h = z;
        return fM2642a;
    }

    /* JADX INFO: renamed from: e */
    public abstract boolean mo3570e(float f, long j, U30 u30, View view);
}
