package p000;

import android.util.Log;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.C2394a;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: renamed from: tE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8209tE0 extends AbstractC2014YP {

    /* JADX INFO: renamed from: tE0$a */
    public static class C5505a extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setAlpha(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$b */
    public static class C5506b extends AbstractC8209tE0 {

        /* JADX INFO: renamed from: g */
        public final float[] f31417g = new float[1];

        /* JADX INFO: renamed from: h */
        public C2394a f31418h;

        @Override // p000.AbstractC2014YP
        /* JADX INFO: renamed from: c */
        public final void mo6445c(C2394a c2394a) {
            this.f31418h = c2394a;
        }

        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            float fM6443a = m6443a(f);
            float[] fArr = this.f31417g;
            fArr[0] = fM6443a;
            C1630To.m5197b(this.f31418h, view, fArr);
        }
    }

    /* JADX INFO: renamed from: tE0$c */
    public static class C5507c extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setElevation(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$d */
    public static class C5508d extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
        }
    }

    /* JADX INFO: renamed from: tE0$e */
    public static class C5509e extends AbstractC8209tE0 {

        /* JADX INFO: renamed from: g */
        public boolean f31419g;

        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            Method method;
            if (view instanceof MotionLayout) {
                ((MotionLayout) view).setProgress(m6443a(f));
            } else {
                if (this.f31419g) {
                    return;
                }
                try {
                    method = view.getClass().getMethod("setProgress", Float.TYPE);
                } catch (NoSuchMethodException unused) {
                    this.f31419g = true;
                    method = null;
                }
                if (method != null) {
                    try {
                        method.invoke(view, Float.valueOf(m6443a(f)));
                    } catch (IllegalAccessException e) {
                        Log.e("ViewOscillator", "unable to setProgress", e);
                    } catch (InvocationTargetException e2) {
                        Log.e("ViewOscillator", "unable to setProgress", e2);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: tE0$f */
    public static class C5510f extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setRotation(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$g */
    public static class C5511g extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setRotationX(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$h */
    public static class C5512h extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setRotationY(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$i */
    public static class C5513i extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setScaleX(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$j */
    public static class C5514j extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setScaleY(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$k */
    public static class C5515k extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setTranslationX(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$l */
    public static class C5516l extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setTranslationY(m6443a(f));
        }
    }

    /* JADX INFO: renamed from: tE0$m */
    public static class C5517m extends AbstractC8209tE0 {
        @Override // p000.AbstractC8209tE0
        /* JADX INFO: renamed from: e */
        public final void mo15138e(View view, float f) {
            view.setTranslationZ(m6443a(f));
        }
    }

    public AbstractC8209tE0() {
        this.f11325c = 0;
        this.f11326d = null;
        this.f11327e = 0;
        this.f11328f = new ArrayList<>();
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo15138e(View view, float f);
}
