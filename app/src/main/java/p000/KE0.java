package p000;

import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.C2394a;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class KE0 extends AbstractC6352Ir0 {

    /* JADX INFO: renamed from: KE0$a */
    public static class C0853a extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setAlpha(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$b */
    public static class C0854b extends KE0 {

        /* JADX INFO: renamed from: f */
        public SparseArray<C2394a> f4931f;

        /* JADX INFO: renamed from: g */
        public float[] f4932g;

        public C0854b() {
            throw null;
        }

        @Override // p000.AbstractC6352Ir0
        /* JADX INFO: renamed from: b */
        public final void mo2616b(int i, float f) {
            throw new RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute)");
        }

        @Override // p000.AbstractC6352Ir0
        /* JADX INFO: renamed from: c */
        public final void mo2617c(int i) {
            SparseArray<C2394a> sparseArray = this.f4931f;
            int size = sparseArray.size();
            int iM7551c = sparseArray.valueAt(0).m7551c();
            double[] dArr = new double[size];
            this.f4932g = new float[iM7551c];
            double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, iM7551c);
            for (int i2 = 0; i2 < size; i2++) {
                int iKeyAt = sparseArray.keyAt(i2);
                C2394a c2394aValueAt = sparseArray.valueAt(i2);
                dArr[i2] = ((double) iKeyAt) * 0.01d;
                c2394aValueAt.m7550b(this.f4932g);
                int i3 = 0;
                while (true) {
                    float[] fArr = this.f4932g;
                    if (i3 < fArr.length) {
                        dArr2[i2][i3] = fArr[i3];
                        i3++;
                    }
                }
            }
            this.f4116a = AbstractC0722Io.m2603a(i, dArr, dArr2);
        }

        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            this.f4116a.mo2606d(f, this.f4932g);
            int i = 7 ^ 0;
            C1630To.m5197b(this.f4931f.valueAt(0), view, this.f4932g);
        }
    }

    /* JADX INFO: renamed from: KE0$c */
    public static class C0855c extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setElevation(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$d */
    public static class C0856d extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
        }
    }

    /* JADX INFO: renamed from: KE0$e */
    public static class C0857e extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setPivotX(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$f */
    public static class C0858f extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setPivotY(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$g */
    public static class C0859g extends KE0 {

        /* JADX INFO: renamed from: f */
        public boolean f4933f;

        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            Method method;
            if (view instanceof MotionLayout) {
                ((MotionLayout) view).setProgress(m2615a(f));
                return;
            }
            if (this.f4933f) {
                return;
            }
            try {
                method = view.getClass().getMethod("setProgress", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                this.f4933f = true;
                method = null;
            }
            if (method != null) {
                try {
                    method.invoke(view, Float.valueOf(m2615a(f)));
                } catch (IllegalAccessException e) {
                    Log.e("ViewSpline", "unable to setProgress", e);
                } catch (InvocationTargetException e2) {
                    Log.e("ViewSpline", "unable to setProgress", e2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: KE0$h */
    public static class C0860h extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setRotation(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$i */
    public static class C0861i extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setRotationX(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$j */
    public static class C0862j extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setRotationY(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$k */
    public static class C0863k extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setScaleX(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$l */
    public static class C0864l extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setScaleY(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$m */
    public static class C0865m extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setTranslationX(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$n */
    public static class C0866n extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setTranslationY(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: KE0$o */
    public static class C0867o extends KE0 {
        @Override // p000.KE0
        /* JADX INFO: renamed from: d */
        public final void mo3137d(View view, float f) {
            view.setTranslationZ(m2615a(f));
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo3137d(View view, float f);
}
