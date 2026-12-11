package androidx.viewpager.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import p000.C5120om;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PagerTabStrip extends PagerTitleStrip {

    /* JADX INFO: renamed from: F */
    public int f15867F;

    /* JADX INFO: renamed from: G */
    public final int f15868G;

    /* JADX INFO: renamed from: H */
    public final int f15869H;

    /* JADX INFO: renamed from: I */
    public final int f15870I;

    /* JADX INFO: renamed from: J */
    public final int f15871J;

    /* JADX INFO: renamed from: K */
    public final int f15872K;

    /* JADX INFO: renamed from: L */
    public final Paint f15873L;

    /* JADX INFO: renamed from: M */
    public final Rect f15874M;

    /* JADX INFO: renamed from: N */
    public int f15875N;

    /* JADX INFO: renamed from: O */
    public boolean f15876O;

    /* JADX INFO: renamed from: P */
    public boolean f15877P;

    /* JADX INFO: renamed from: Q */
    public final int f15878Q;

    /* JADX INFO: renamed from: R */
    public boolean f15879R;

    /* JADX INFO: renamed from: S */
    public float f15880S;

    /* JADX INFO: renamed from: T */
    public float f15881T;

    /* JADX INFO: renamed from: U */
    public final int f15882U;

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTabStrip$a */
    public class ViewOnClickListenerC2731a implements View.OnClickListener {
        public ViewOnClickListenerC2731a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ViewPager viewPager = PagerTabStrip.this.f15890d;
            viewPager.setCurrentItem(viewPager.getCurrentItem() - 1);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTabStrip$b */
    public class ViewOnClickListenerC2732b implements View.OnClickListener {
        public ViewOnClickListenerC2732b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ViewPager viewPager = PagerTabStrip.this.f15890d;
            viewPager.setCurrentItem(viewPager.getCurrentItem() + 1);
        }
    }

    public PagerTabStrip(Context context) {
        this(context, null);
    }

    public PagerTabStrip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.f15873L = paint;
        this.f15874M = new Rect();
        this.f15875N = 255;
        this.f15876O = false;
        this.f15877P = false;
        int i = this.f15889C;
        this.f15867F = i;
        paint.setColor(i);
        float f = context.getResources().getDisplayMetrics().density;
        this.f15868G = (int) ((3.0f * f) + 0.5f);
        this.f15869H = (int) ((6.0f * f) + 0.5f);
        this.f15870I = (int) (64.0f * f);
        this.f15872K = (int) ((16.0f * f) + 0.5f);
        this.f15878Q = (int) ((1.0f * f) + 0.5f);
        this.f15871J = (int) ((f * 32.0f) + 0.5f);
        this.f15882U = ViewConfiguration.get(context).getScaledTouchSlop();
        setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        setTextSpacing(getTextSpacing());
        setWillNotDraw(false);
        this.f15891e.setFocusable(true);
        this.f15891e.setOnClickListener(new ViewOnClickListenerC2731a());
        this.f15893n.setFocusable(true);
        this.f15893n.setOnClickListener(new ViewOnClickListenerC2732b());
        if (getBackground() == null) {
            this.f15876O = true;
        }
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    /* JADX INFO: renamed from: c */
    public final void mo8951c(int i, float f, boolean z) {
        int height = getHeight();
        TextView textView = this.f15892k;
        int left = textView.getLeft();
        int i2 = this.f15872K;
        int right = textView.getRight() + i2;
        int i3 = height - this.f15868G;
        Rect rect = this.f15874M;
        rect.set(left - i2, i3, right, height);
        super.mo8951c(i, f, z);
        this.f15875N = (int) (Math.abs(f - 0.5f) * 2.0f * 255.0f);
        rect.union(textView.getLeft() - i2, i3, textView.getRight() + i2, height);
        invalidate(rect);
    }

    public boolean getDrawFullUnderline() {
        return this.f15876O;
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public int getMinHeight() {
        return Math.max(super.getMinHeight(), this.f15871J);
    }

    public int getTabIndicatorColor() {
        return this.f15867F;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight();
        TextView textView = this.f15892k;
        int left = textView.getLeft();
        int i = this.f15872K;
        int i2 = left - i;
        int right = textView.getRight() + i;
        int i3 = height - this.f15868G;
        Paint paint = this.f15873L;
        paint.setColor((this.f15875N << 24) | (this.f15867F & 16777215));
        float f = right;
        float f2 = height;
        canvas.drawRect(i2, i3, f, f2, paint);
        if (this.f15876O) {
            paint.setColor((this.f15867F & 16777215) | (-16777216));
            canvas.drawRect(getPaddingLeft(), height - this.f15878Q, getWidth() - getPaddingRight(), f2, paint);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0 && this.f15879R) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (action == 0) {
            this.f15880S = x;
            this.f15881T = y;
            this.f15879R = false;
        } else if (action == 1) {
            TextView textView = this.f15892k;
            int left = textView.getLeft();
            int i = this.f15872K;
            if (x < left - i) {
                ViewPager viewPager = this.f15890d;
                viewPager.setCurrentItem(viewPager.getCurrentItem() - 1);
            } else if (x > textView.getRight() + i) {
                ViewPager viewPager2 = this.f15890d;
                viewPager2.setCurrentItem(viewPager2.getCurrentItem() + 1);
            }
        } else if (action == 2) {
            float fAbs = Math.abs(x - this.f15880S);
            float f = this.f15882U;
            if (fAbs > f || Math.abs(y - this.f15881T) > f) {
                this.f15879R = true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        if (this.f15877P) {
            return;
        }
        this.f15876O = (i & (-16777216)) == 0;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        if (this.f15877P) {
            return;
        }
        this.f15876O = drawable == null;
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        if (this.f15877P) {
            return;
        }
        this.f15876O = i == 0;
    }

    public void setDrawFullUnderline(boolean z) {
        this.f15876O = z;
        this.f15877P = true;
        invalidate();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        int i5 = this.f15869H;
        if (i4 < i5) {
            i4 = i5;
        }
        super.setPadding(i, i2, i3, i4);
    }

    public void setTabIndicatorColor(int i) {
        this.f15867F = i;
        this.f15873L.setColor(i);
        invalidate();
    }

    public void setTabIndicatorColorResource(int i) {
        setTabIndicatorColor(C5120om.m14179b(getContext(), i));
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public void setTextSpacing(int i) {
        int i2 = this.f15870I;
        if (i < i2) {
            i = i2;
        }
        super.setTextSpacing(i);
    }
}
