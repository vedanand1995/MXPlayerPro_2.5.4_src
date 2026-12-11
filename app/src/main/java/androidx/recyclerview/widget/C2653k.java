package androidx.recyclerview.widget;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2653k extends RecyclerView.AbstractC2623l implements RecyclerView.InterfaceC2627p {

    /* JADX INFO: renamed from: C */
    public static final int[] f15482C = {R.attr.state_pressed};

    /* JADX INFO: renamed from: D */
    public static final int[] f15483D = new int[0];

    /* JADX INFO: renamed from: A */
    public int f15484A;

    /* JADX INFO: renamed from: B */
    public final a f15485B;

    /* JADX INFO: renamed from: a */
    public final int f15486a;

    /* JADX INFO: renamed from: b */
    public final int f15487b;

    /* JADX INFO: renamed from: c */
    public final StateListDrawable f15488c;

    /* JADX INFO: renamed from: d */
    public final Drawable f15489d;

    /* JADX INFO: renamed from: e */
    public final int f15490e;

    /* JADX INFO: renamed from: f */
    public final int f15491f;

    /* JADX INFO: renamed from: g */
    public final StateListDrawable f15492g;

    /* JADX INFO: renamed from: h */
    public final Drawable f15493h;

    /* JADX INFO: renamed from: i */
    public final int f15494i;

    /* JADX INFO: renamed from: j */
    public final int f15495j;

    /* JADX INFO: renamed from: k */
    public int f15496k;

    /* JADX INFO: renamed from: l */
    public int f15497l;

    /* JADX INFO: renamed from: m */
    public float f15498m;

    /* JADX INFO: renamed from: n */
    public int f15499n;

    /* JADX INFO: renamed from: o */
    public int f15500o;

    /* JADX INFO: renamed from: p */
    public float f15501p;

    /* JADX INFO: renamed from: s */
    public final RecyclerView f15504s;

    /* JADX INFO: renamed from: z */
    public final ValueAnimator f15511z;

    /* JADX INFO: renamed from: q */
    public int f15502q = 0;

    /* JADX INFO: renamed from: r */
    public int f15503r = 0;

    /* JADX INFO: renamed from: t */
    public boolean f15505t = false;

    /* JADX INFO: renamed from: u */
    public boolean f15506u = false;

    /* JADX INFO: renamed from: v */
    public int f15507v = 0;

    /* JADX INFO: renamed from: w */
    public int f15508w = 0;

    /* JADX INFO: renamed from: x */
    public final int[] f15509x = new int[2];

    /* JADX INFO: renamed from: y */
    public final int[] f15510y = new int[2];

    /* JADX INFO: renamed from: androidx.recyclerview.widget.k$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C2653k c2653k = C2653k.this;
            int i = c2653k.f15484A;
            ValueAnimator valueAnimator = c2653k.f15511z;
            if (i == 1) {
                valueAnimator.cancel();
            } else if (i != 2) {
                return;
            }
            c2653k.f15484A = 3;
            valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
            valueAnimator.setDuration(500);
            valueAnimator.start();
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.k$b */
    public class b extends RecyclerView.AbstractC2628q {
        public b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
            C2653k c2653k = C2653k.this;
            int iComputeVerticalScrollRange = c2653k.f15504s.computeVerticalScrollRange();
            int i3 = c2653k.f15503r;
            int i4 = iComputeVerticalScrollRange - i3;
            int i5 = c2653k.f15486a;
            c2653k.f15505t = i4 > 0 && i3 >= i5;
            int iComputeHorizontalScrollRange = c2653k.f15504s.computeHorizontalScrollRange();
            int i6 = c2653k.f15502q;
            boolean z = iComputeHorizontalScrollRange - i6 > 0 && i6 >= i5;
            c2653k.f15506u = z;
            boolean z2 = c2653k.f15505t;
            if (!z2 && !z) {
                if (c2653k.f15507v != 0) {
                    c2653k.m8774l(0);
                    return;
                }
                return;
            }
            if (z2) {
                float f = i3;
                c2653k.f15497l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
                c2653k.f15496k = Math.min(i3, (i3 * i3) / iComputeVerticalScrollRange);
            }
            if (c2653k.f15506u) {
                float f2 = iComputeHorizontalScrollOffset;
                float f3 = i6;
                c2653k.f15500o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
                c2653k.f15499n = Math.min(i6, (i6 * i6) / iComputeHorizontalScrollRange);
            }
            int i7 = c2653k.f15507v;
            if (i7 == 0 || i7 == 1) {
                c2653k.m8774l(1);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.k$c */
    public class c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        public boolean f15514a = false;

        public c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f15514a = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (this.f15514a) {
                this.f15514a = false;
                return;
            }
            C2653k c2653k = C2653k.this;
            if (((Float) c2653k.f15511z.getAnimatedValue()).floatValue() == 0.0f) {
                c2653k.f15484A = 0;
                c2653k.m8774l(0);
            } else {
                c2653k.f15484A = 2;
                c2653k.f15504s.invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.k$d */
    public class d implements ValueAnimator.AnimatorUpdateListener {
        public d() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
            C2653k c2653k = C2653k.this;
            c2653k.f15488c.setAlpha(iFloatValue);
            c2653k.f15489d.setAlpha(iFloatValue);
            c2653k.f15504s.invalidate();
        }
    }

    public C2653k(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f15511z = valueAnimatorOfFloat;
        this.f15484A = 0;
        a aVar = new a();
        this.f15485B = aVar;
        b bVar = new b();
        this.f15488c = stateListDrawable;
        this.f15489d = drawable;
        this.f15492g = stateListDrawable2;
        this.f15493h = drawable2;
        this.f15490e = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.f15491f = Math.max(i, drawable.getIntrinsicWidth());
        this.f15494i = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.f15495j = Math.max(i, drawable2.getIntrinsicWidth());
        this.f15486a = i2;
        this.f15487b = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new c());
        valueAnimatorOfFloat.addUpdateListener(new d());
        RecyclerView recyclerView2 = this.f15504s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.m8531b0(this);
            RecyclerView recyclerView3 = this.f15504s;
            recyclerView3.f15165D.remove(this);
            if (recyclerView3.f15167E == this) {
                recyclerView3.f15167E = null;
            }
            ArrayList arrayList = this.f15504s.f15222w0;
            if (arrayList != null) {
                arrayList.remove(bVar);
            }
            this.f15504s.removeCallbacks(aVar);
        }
        this.f15504s = recyclerView;
        if (recyclerView != null) {
            recyclerView.m8537g(this, -1);
            this.f15504s.f15165D.add(this);
            this.f15504s.m8539h(bVar);
        }
    }

    /* JADX INFO: renamed from: k */
    public static int m8771k(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 == 0) {
            return 0;
        }
        int i5 = i - i3;
        int i6 = (int) (((f2 - f) / i4) * i5);
        int i7 = i2 + i6;
        if (i7 >= i5 || i7 < 0) {
            return 0;
        }
        return i6;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
    /* JADX INFO: renamed from: a */
    public final void mo8634a(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.f15507v == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zM8773j = m8773j(motionEvent.getX(), motionEvent.getY());
            boolean zM8772i = m8772i(motionEvent.getX(), motionEvent.getY());
            if (zM8773j || zM8772i) {
                if (zM8772i) {
                    this.f15508w = 1;
                    this.f15501p = (int) motionEvent.getX();
                } else if (zM8773j) {
                    this.f15508w = 2;
                    this.f15498m = (int) motionEvent.getY();
                }
                m8774l(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.f15507v == 2) {
            this.f15498m = 0.0f;
            this.f15501p = 0.0f;
            m8774l(1);
            this.f15508w = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.f15507v == 2) {
            m8775m();
            int i = this.f15508w;
            int i2 = this.f15487b;
            if (i == 1) {
                float x = motionEvent.getX();
                int[] iArr = this.f15510y;
                iArr[0] = i2;
                int i3 = this.f15502q - i2;
                iArr[1] = i3;
                float fMax = Math.max(i2, Math.min(i3, x));
                if (Math.abs(this.f15500o - fMax) >= 2.0f) {
                    int iM8771k = m8771k(this.f15501p, fMax, iArr, this.f15504s.computeHorizontalScrollRange(), this.f15504s.computeHorizontalScrollOffset(), this.f15502q);
                    if (iM8771k != 0) {
                        this.f15504s.scrollBy(iM8771k, 0);
                    }
                    this.f15501p = fMax;
                }
            }
            if (this.f15508w == 2) {
                float y = motionEvent.getY();
                int[] iArr2 = this.f15509x;
                iArr2[0] = i2;
                int i4 = this.f15503r - i2;
                iArr2[1] = i4;
                float fMax2 = Math.max(i2, Math.min(i4, y));
                if (Math.abs(this.f15497l - fMax2) < 2.0f) {
                    return;
                }
                int iM8771k2 = m8771k(this.f15498m, fMax2, iArr2, this.f15504s.computeVerticalScrollRange(), this.f15504s.computeVerticalScrollOffset(), this.f15503r);
                if (iM8771k2 != 0) {
                    this.f15504s.scrollBy(0, iM8771k2);
                }
                this.f15498m = fMax2;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
    /* JADX INFO: renamed from: c */
    public final boolean mo8635c(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i = this.f15507v;
        if (i == 1) {
            boolean zM8773j = m8773j(motionEvent.getX(), motionEvent.getY());
            boolean zM8772i = m8772i(motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getAction() != 0) {
                return false;
            }
            if (!zM8773j && !zM8772i) {
                return false;
            }
            if (zM8772i) {
                this.f15508w = 1;
                this.f15501p = (int) motionEvent.getX();
            } else if (zM8773j) {
                this.f15508w = 2;
                this.f15498m = (int) motionEvent.getY();
            }
            m8774l(2);
        } else if (i != 2) {
            return false;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
    /* JADX INFO: renamed from: e */
    public final void mo8636e(boolean z) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: h */
    public final void mo8589h(Canvas canvas, RecyclerView recyclerView) {
        int i = this.f15502q;
        RecyclerView recyclerView2 = this.f15504s;
        if (i != recyclerView2.getWidth() || this.f15503r != recyclerView2.getHeight()) {
            this.f15502q = recyclerView2.getWidth();
            this.f15503r = recyclerView2.getHeight();
            m8774l(0);
            return;
        }
        if (this.f15484A != 0) {
            if (this.f15505t) {
                int i2 = this.f15502q;
                int i3 = this.f15490e;
                int i4 = i2 - i3;
                int i5 = this.f15497l;
                int i6 = this.f15496k;
                int i7 = i5 - (i6 / 2);
                StateListDrawable stateListDrawable = this.f15488c;
                stateListDrawable.setBounds(0, 0, i3, i6);
                int i8 = this.f15503r;
                int i9 = this.f15491f;
                Drawable drawable = this.f15489d;
                drawable.setBounds(0, 0, i9, i8);
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (recyclerView2.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i3, i7);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(1.0f, 1.0f);
                    canvas.translate(-i3, -i7);
                } else {
                    canvas.translate(i4, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i7);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i4, -i7);
                }
            }
            if (this.f15506u) {
                int i10 = this.f15503r;
                int i11 = this.f15494i;
                int i12 = i10 - i11;
                int i13 = this.f15500o;
                int i14 = this.f15499n;
                int i15 = i13 - (i14 / 2);
                StateListDrawable stateListDrawable2 = this.f15492g;
                stateListDrawable2.setBounds(0, 0, i14, i11);
                int i16 = this.f15502q;
                int i17 = this.f15495j;
                Drawable drawable2 = this.f15493h;
                drawable2.setBounds(0, 0, i16, i17);
                canvas.translate(0.0f, i12);
                drawable2.draw(canvas);
                canvas.translate(i15, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i15, -i12);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m8772i(float f, float f2) {
        if (f2 >= this.f15503r - this.f15494i) {
            int i = this.f15500o;
            int i2 = this.f15499n;
            if (f >= i - (i2 / 2) && f <= (i2 / 2) + i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m8773j(float f, float f2) {
        RecyclerView recyclerView = this.f15504s;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean z = recyclerView.getLayoutDirection() == 1;
        int i = this.f15490e;
        if (z) {
            if (f > i / 2) {
                return false;
            }
        } else if (f < this.f15502q - i) {
            return false;
        }
        int i2 = this.f15497l;
        int i3 = this.f15496k / 2;
        return f2 >= ((float) (i2 - i3)) && f2 <= ((float) (i3 + i2));
    }

    /* JADX INFO: renamed from: l */
    public final void m8774l(int i) {
        a aVar = this.f15485B;
        StateListDrawable stateListDrawable = this.f15488c;
        if (i == 2 && this.f15507v != 2) {
            stateListDrawable.setState(f15482C);
            this.f15504s.removeCallbacks(aVar);
        }
        if (i == 0) {
            this.f15504s.invalidate();
        } else {
            m8775m();
        }
        if (this.f15507v == 2 && i != 2) {
            stateListDrawable.setState(f15483D);
            this.f15504s.removeCallbacks(aVar);
            this.f15504s.postDelayed(aVar, 1200);
        } else if (i == 1) {
            this.f15504s.removeCallbacks(aVar);
            this.f15504s.postDelayed(aVar, 1500);
        }
        this.f15507v = i;
    }

    /* JADX INFO: renamed from: m */
    public final void m8775m() {
        int i = this.f15484A;
        ValueAnimator valueAnimator = this.f15511z;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f15484A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
