package p000;

import android.content.res.Resources;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.widget.ListView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: f9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractViewOnTouchListenerC4261f9 implements View.OnTouchListener {

    /* JADX INFO: renamed from: F */
    public static final int f24799F = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: A */
    public boolean f24800A;

    /* JADX INFO: renamed from: B */
    public boolean f24801B;

    /* JADX INFO: renamed from: C */
    public boolean f24802C;

    /* JADX INFO: renamed from: D */
    public boolean f24803D;

    /* JADX INFO: renamed from: E */
    public boolean f24804E;

    /* JADX INFO: renamed from: d */
    public final a f24805d;

    /* JADX INFO: renamed from: e */
    public final AccelerateInterpolator f24806e;

    /* JADX INFO: renamed from: k */
    public final ListView f24807k;

    /* JADX INFO: renamed from: n */
    public b f24808n;

    /* JADX INFO: renamed from: p */
    public final float[] f24809p;

    /* JADX INFO: renamed from: q */
    public final float[] f24810q;

    /* JADX INFO: renamed from: r */
    public final int f24811r;

    /* JADX INFO: renamed from: t */
    public final int f24812t;

    /* JADX INFO: renamed from: x */
    public final float[] f24813x;

    /* JADX INFO: renamed from: y */
    public final float[] f24814y;

    /* JADX INFO: renamed from: z */
    public final float[] f24815z;

    /* JADX INFO: renamed from: f9$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f24816a;

        /* JADX INFO: renamed from: b */
        public int f24817b;

        /* JADX INFO: renamed from: c */
        public float f24818c;

        /* JADX INFO: renamed from: d */
        public float f24819d;

        /* JADX INFO: renamed from: e */
        public long f24820e;

        /* JADX INFO: renamed from: f */
        public long f24821f;

        /* JADX INFO: renamed from: g */
        public long f24822g;

        /* JADX INFO: renamed from: h */
        public float f24823h;

        /* JADX INFO: renamed from: i */
        public int f24824i;

        /* JADX INFO: renamed from: a */
        public final float m12496a(long j) {
            long j2 = this.f24820e;
            if (j < j2) {
                return 0.0f;
            }
            long j3 = this.f24822g;
            if (j3 < 0 || j < j3) {
                return AbstractViewOnTouchListenerC4261f9.m12491b((j - j2) / this.f24816a, 0.0f, 1.0f) * 0.5f;
            }
            float f = this.f24823h;
            return (AbstractViewOnTouchListenerC4261f9.m12491b((j - j3) / this.f24824i, 0.0f, 1.0f) * f) + (1.0f - f);
        }
    }

    /* JADX INFO: renamed from: f9$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractViewOnTouchListenerC4261f9 abstractViewOnTouchListenerC4261f9 = AbstractViewOnTouchListenerC4261f9.this;
            if (abstractViewOnTouchListenerC4261f9.f24803D) {
                boolean z = abstractViewOnTouchListenerC4261f9.f24801B;
                a aVar = abstractViewOnTouchListenerC4261f9.f24805d;
                if (z) {
                    abstractViewOnTouchListenerC4261f9.f24801B = false;
                    long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                    aVar.f24820e = jCurrentAnimationTimeMillis;
                    aVar.f24822g = -1L;
                    aVar.f24821f = jCurrentAnimationTimeMillis;
                    aVar.f24823h = 0.5f;
                }
                if ((aVar.f24822g > 0 && AnimationUtils.currentAnimationTimeMillis() > aVar.f24822g + ((long) aVar.f24824i)) || !abstractViewOnTouchListenerC4261f9.m12495e()) {
                    abstractViewOnTouchListenerC4261f9.f24803D = false;
                    return;
                }
                boolean z2 = abstractViewOnTouchListenerC4261f9.f24802C;
                ListView listView = abstractViewOnTouchListenerC4261f9.f24807k;
                if (z2) {
                    abstractViewOnTouchListenerC4261f9.f24802C = false;
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    listView.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (aVar.f24821f == 0) {
                    throw new RuntimeException("Cannot compute scroll delta before calling start()");
                }
                long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                float fM12496a = aVar.m12496a(jCurrentAnimationTimeMillis2);
                long j = jCurrentAnimationTimeMillis2 - aVar.f24821f;
                aVar.f24821f = jCurrentAnimationTimeMillis2;
                ((C1847WR) abstractViewOnTouchListenerC4261f9).f10440G.scrollListBy((int) (j * ((fM12496a * 4.0f) + ((-4.0f) * fM12496a * fM12496a)) * aVar.f24819d));
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                listView.postOnAnimation(this);
            }
        }
    }

    public AbstractViewOnTouchListenerC4261f9(ListView listView) {
        a aVar = new a();
        aVar.f24820e = Long.MIN_VALUE;
        aVar.f24822g = -1L;
        aVar.f24821f = 0L;
        this.f24805d = aVar;
        this.f24806e = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f24809p = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f24810q = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f24813x = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.f24814y = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f24815z = fArr5;
        this.f24807k = listView;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        this.f24811r = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f24812t = f24799F;
        aVar.f24816a = 500;
        aVar.f24817b = 500;
    }

    /* JADX INFO: renamed from: b */
    public static float m12491b(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        return f < f2 ? f2 : f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0050  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:16:0x0064  */
    /* JADX WARN: Code duplicated, block: B:18:0x006c  */
    /* JADX INFO: renamed from: a */
    public final float m12492a(int i, float f, float f2, float f3) {
        float fM12491b;
        float interpolation;
        int i2 = 3 | 0;
        float fM12491b2 = m12491b(this.f24809p[i] * f2, 0.0f, this.f24810q[i]);
        float fM12493c = m12493c(f2 - f, fM12491b2) - m12493c(f, fM12491b2);
        AccelerateInterpolator accelerateInterpolator = this.f24806e;
        if (fM12493c >= 0.0f) {
            if (fM12493c > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fM12493c);
            } else {
                fM12491b = 0.0f;
            }
            if (fM12491b == 0.0f) {
                return 0.0f;
            }
            float f4 = this.f24813x[i];
            float f5 = this.f24814y[i];
            float f6 = this.f24815z[i];
            float f7 = f4 * f3;
            return fM12491b > 0.0f ? m12491b(fM12491b * f7, f5, f6) : -m12491b((-fM12491b) * f7, f5, f6);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fM12493c);
        fM12491b = m12491b(interpolation, -1.0f, 1.0f);
        if (fM12491b == 0.0f) {
            return 0.0f;
        }
        float f8 = this.f24813x[i];
        float f9 = this.f24814y[i];
        float f10 = this.f24815z[i];
        float f11 = f8 * f3;
        if (fM12491b > 0.0f) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final float m12493c(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        int i = this.f24811r;
        if (i != 0 && i != 1) {
            int i2 = 4 << 2;
            if (i == 2 && f < 0.0f) {
                return f / (-f2);
            }
        } else if (f < f2) {
            if (f >= 0.0f) {
                return 1.0f - (f / f2);
            }
            if (this.f24803D && i == 1) {
                return 1.0f;
            }
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: d */
    public final void m12494d() {
        int i = 0;
        if (this.f24801B) {
            this.f24803D = false;
            return;
        }
        a aVar = this.f24805d;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i2 = (int) (jCurrentAnimationTimeMillis - aVar.f24820e);
        int i3 = aVar.f24817b;
        if (i2 > i3) {
            i = i3;
        } else if (i2 >= 0) {
            i = i2;
        }
        aVar.f24824i = i;
        aVar.f24823h = aVar.m12496a(jCurrentAnimationTimeMillis);
        aVar.f24822g = jCurrentAnimationTimeMillis;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12495e() {
        C1717Uu c1717Uu;
        int count;
        a aVar = this.f24805d;
        float f = aVar.f24819d;
        int iAbs = (int) (f / Math.abs(f));
        Math.abs(aVar.f24818c);
        if (iAbs == 0 || (count = (c1717Uu = ((C1847WR) this).f10440G).getCount()) == 0) {
            return false;
        }
        int childCount = c1717Uu.getChildCount();
        int firstVisiblePosition = c1717Uu.getFirstVisiblePosition();
        int i = firstVisiblePosition + childCount;
        if (iAbs > 0) {
            if (i >= count && c1717Uu.getChildAt(childCount - 1).getBottom() <= c1717Uu.getHeight()) {
                return false;
            }
        } else {
            if (iAbs >= 0) {
                return false;
            }
            if (firstVisiblePosition <= 0 && c1717Uu.getChildAt(0).getTop() >= 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0021  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        if (!this.f24804E) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m12494d();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    m12494d();
                }
            }
            return false;
        }
        this.f24802C = true;
        this.f24800A = false;
        float x = motionEvent.getX();
        float width = view.getWidth();
        ListView listView = this.f24807k;
        float fM12492a = m12492a(0, x, width, listView.getWidth());
        float fM12492a2 = m12492a(1, motionEvent.getY(), view.getHeight(), listView.getHeight());
        a aVar = this.f24805d;
        aVar.f24818c = fM12492a;
        aVar.f24819d = fM12492a2;
        if (!this.f24803D && m12495e()) {
            if (this.f24808n == null) {
                this.f24808n = new b();
            }
            this.f24803D = true;
            this.f24801B = true;
            if (this.f24800A || (i = this.f24812t) <= 0) {
                this.f24808n.run();
            } else {
                b bVar = this.f24808n;
                long j = i;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                listView.postOnAnimationDelayed(bVar, j);
            }
            this.f24800A = true;
        }
        return false;
    }
}
