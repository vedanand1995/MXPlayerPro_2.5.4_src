package com.google.android.gms.cast.framework.media.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;
import p000.C5784wg;
import p000.C6549Qg0;
import p000.C6724Wz0;
import p000.C6915bT0;
import p000.C7326h60;
import p000.C7794nW0;
import p000.KN0;
import p000.KQ0;
import p000.P60;
import p000.RunnableC7312gy0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastSeekBar extends View {

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ int f17833I = 0;

    /* JADX INFO: renamed from: A */
    public final Paint f17834A;

    /* JADX INFO: renamed from: B */
    public final int f17835B;

    /* JADX INFO: renamed from: C */
    public final int f17836C;

    /* JADX INFO: renamed from: D */
    public final int f17837D;

    /* JADX INFO: renamed from: E */
    public final int f17838E;

    /* JADX INFO: renamed from: F */
    public int[] f17839F;

    /* JADX INFO: renamed from: G */
    public Point f17840G;

    /* JADX INFO: renamed from: H */
    public RunnableC7312gy0 f17841H;

    /* JADX INFO: renamed from: d */
    public C6915bT0 f17842d;

    /* JADX INFO: renamed from: e */
    public boolean f17843e;

    /* JADX INFO: renamed from: k */
    public Integer f17844k;

    /* JADX INFO: renamed from: n */
    public C7326h60 f17845n;

    /* JADX INFO: renamed from: p */
    public ArrayList f17846p;

    /* JADX INFO: renamed from: q */
    public P60 f17847q;

    /* JADX INFO: renamed from: r */
    public final float f17848r;

    /* JADX INFO: renamed from: t */
    public final float f17849t;

    /* JADX INFO: renamed from: x */
    public final float f17850x;

    /* JADX INFO: renamed from: y */
    public final float f17851y;

    /* JADX INFO: renamed from: z */
    public final float f17852z;

    public CastSeekBar(Context context) {
        this(context, null);
    }

    public CastSeekBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CastSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f17846p = new ArrayList();
        setAccessibilityDelegate(new C7794nW0(this));
        Paint paint = new Paint(1);
        this.f17834A = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f17848r = context.getResources().getDimension(2131165320);
        this.f17849t = context.getResources().getDimension(2131165319);
        this.f17850x = context.getResources().getDimension(2131165321) / 2.0f;
        this.f17851y = context.getResources().getDimension(2131165322) / 2.0f;
        this.f17852z = context.getResources().getDimension(2131165318);
        C6915bT0 c6915bT0 = new C6915bT0();
        this.f17842d = c6915bT0;
        c6915bT0.f16339b = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, C6549Qg0.f7549a, 2130968775, 2131951948);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(18, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(23, 0);
        int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        this.f17835B = context.getResources().getColor(resourceId);
        this.f17836C = context.getResources().getColor(resourceId2);
        this.f17837D = context.getResources().getColor(resourceId3);
        this.f17838E = context.getResources().getColor(resourceId4);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m9830a(ArrayList arrayList) {
        if (S70.m4839a(this.f17846p, arrayList)) {
            return;
        }
        this.f17846p = arrayList == null ? null : new ArrayList(arrayList);
        postInvalidate();
    }

    /* JADX INFO: renamed from: b */
    public final int m9831b(int i) {
        return (int) ((((double) i) / ((double) ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()))) * ((double) this.f17842d.f16339b));
    }

    /* JADX INFO: renamed from: c */
    public final void m9832c(Canvas canvas, int i, int i2, int i3, int i4, int i5) {
        Paint paint = this.f17834A;
        paint.setColor(i5);
        float f = i3;
        float f2 = i4;
        float f3 = this.f17850x;
        canvas.drawRect((i / f) * f2, -f3, (i2 / f) * f2, f3, paint);
    }

    /* JADX INFO: renamed from: d */
    public final void m9833d(int i) {
        int i2 = 1;
        C6915bT0 c6915bT0 = this.f17842d;
        if (c6915bT0.f16343f) {
            int i3 = c6915bT0.f16341d;
            int i4 = c6915bT0.f16342e;
            Pattern pattern = C5784wg.f33063a;
            this.f17844k = Integer.valueOf(Math.min(Math.max(i, i3), i4));
            P60 p60 = this.f17847q;
            if (p60 != null) {
                ((C6724Wz0) p60.f6944e).m6021y(getProgress(), true);
            }
            RunnableC7312gy0 runnableC7312gy0 = this.f17841H;
            if (runnableC7312gy0 == null) {
                this.f17841H = new RunnableC7312gy0(i2, this);
            } else {
                removeCallbacks(runnableC7312gy0);
            }
            postDelayed(this.f17841H, 200L);
            postInvalidate();
        }
    }

    public int getMaxProgress() {
        return this.f17842d.f16339b;
    }

    public int getProgress() {
        Integer num = this.f17844k;
        return num != null ? num.intValue() : this.f17842d.f16338a;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        RunnableC7312gy0 runnableC7312gy0 = this.f17841H;
        if (runnableC7312gy0 != null) {
            removeCallbacks(runnableC7312gy0);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        C7326h60 c7326h60 = this.f17845n;
        if (c7326h60 == null) {
            int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
            int measuredHeight = getMeasuredHeight();
            int paddingTop = getPaddingTop();
            int paddingBottom = getPaddingBottom();
            int progress = getProgress();
            int iSave2 = canvas.save();
            canvas.translate(0.0f, ((measuredHeight - paddingTop) - paddingBottom) / 2);
            C6915bT0 c6915bT0 = this.f17842d;
            if (c6915bT0.f16343f) {
                int i = c6915bT0.f16341d;
                if (i > 0) {
                    m9832c(canvas, 0, i, c6915bT0.f16339b, measuredWidth, this.f17837D);
                }
                C6915bT0 c6915bT1 = this.f17842d;
                int i2 = c6915bT1.f16341d;
                if (progress > i2) {
                    m9832c(canvas, i2, progress, c6915bT1.f16339b, measuredWidth, this.f17835B);
                }
                C6915bT0 c6915bT2 = this.f17842d;
                int i3 = c6915bT2.f16342e;
                if (i3 > progress) {
                    m9832c(canvas, progress, i3, c6915bT2.f16339b, measuredWidth, this.f17836C);
                }
                C6915bT0 c6915bT3 = this.f17842d;
                int i4 = c6915bT3.f16339b;
                int i5 = c6915bT3.f16342e;
                if (i4 > i5) {
                    m9832c(canvas, i5, i4, i4, measuredWidth, this.f17837D);
                }
            } else {
                int iMax = Math.max(c6915bT0.f16340c, 0);
                if (iMax > 0) {
                    m9832c(canvas, 0, iMax, this.f17842d.f16339b, measuredWidth, this.f17837D);
                }
                if (progress > iMax) {
                    m9832c(canvas, iMax, progress, this.f17842d.f16339b, measuredWidth, this.f17835B);
                }
                int i6 = this.f17842d.f16339b;
                if (i6 > progress) {
                    m9832c(canvas, progress, i6, i6, measuredWidth, this.f17837D);
                }
            }
            canvas.restoreToCount(iSave2);
            ArrayList<KN0> arrayList = this.f17846p;
            Paint paint = this.f17834A;
            if (arrayList != null && !arrayList.isEmpty()) {
                paint.setColor(this.f17838E);
                int measuredWidth2 = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                int measuredHeight2 = getMeasuredHeight();
                int paddingTop2 = getPaddingTop();
                int paddingBottom2 = getPaddingBottom();
                int iSave3 = canvas.save();
                canvas.translate(0.0f, ((measuredHeight2 - paddingTop2) - paddingBottom2) / 2);
                for (KN0 kn0 : arrayList) {
                    if (kn0 != null) {
                        int iMin = Math.min(kn0.f4951a, this.f17842d.f16339b);
                        int i7 = kn0.f4953c ? kn0.f4952b : 1;
                        float f = measuredWidth2;
                        float f2 = this.f17842d.f16339b;
                        float f3 = (iMin * f) / f2;
                        float f4 = ((iMin + i7) * f) / f2;
                        float f5 = f4 - f3;
                        float f6 = this.f17852z;
                        if (f5 < f6) {
                            f4 = f3 + f6;
                        }
                        if (f4 > f) {
                            f4 = f;
                        }
                        float f7 = f4 - f3 < f6 ? f4 - f6 : f3;
                        float f8 = this.f17850x;
                        canvas.drawRect(f7, -f8, f4, f8, paint);
                    }
                }
                canvas.restoreToCount(iSave3);
            }
            if (isEnabled() && this.f17842d.f16343f) {
                paint.setColor(this.f17835B);
                int measuredWidth3 = getMeasuredWidth();
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int measuredHeight3 = getMeasuredHeight();
                int paddingTop3 = getPaddingTop();
                int paddingBottom3 = getPaddingBottom();
                int progress2 = getProgress();
                int i8 = this.f17842d.f16339b;
                int iSave4 = canvas.save();
                canvas.drawCircle((int) ((((double) progress2) / ((double) i8)) * ((double) ((measuredWidth3 - paddingLeft) - paddingRight))), ((measuredHeight3 - paddingTop3) - paddingBottom3) / 2.0f, this.f17851y, paint);
                canvas.restoreToCount(iSave4);
            }
        } else {
            int measuredWidth4 = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
            int measuredHeight4 = getMeasuredHeight();
            int paddingTop4 = getPaddingTop();
            int paddingBottom4 = getPaddingBottom();
            int iSave5 = canvas.save();
            canvas.translate(0.0f, ((measuredHeight4 - paddingTop4) - paddingBottom4) / 2);
            m9832c(canvas, 0, c7326h60.f25719a, c7326h60.f25720b, measuredWidth4, this.f17838E);
            int i9 = this.f17837D;
            int i10 = c7326h60.f25719a;
            int i11 = c7326h60.f25720b;
            m9832c(canvas, i10, i11, i11, measuredWidth4, i9);
            canvas.restoreToCount(iSave5);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        setMeasuredDimension(View.resolveSizeAndState((int) (this.f17848r + getPaddingLeft() + getPaddingRight()), i, 0), View.resolveSizeAndState((int) (this.f17849t + getPaddingTop() + getPaddingBottom()), i2, 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || !this.f17842d.f16343f) {
            return false;
        }
        if (this.f17840G == null) {
            this.f17840G = new Point();
        }
        if (this.f17839F == null) {
            this.f17839F = new int[2];
        }
        getLocationOnScreen(this.f17839F);
        this.f17840G.set((((int) motionEvent.getRawX()) - this.f17839F[0]) - getPaddingLeft(), ((int) motionEvent.getRawY()) - this.f17839F[1]);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f17843e = true;
            P60 p60 = this.f17847q;
            if (p60 != null) {
                Iterator it = ((C6724Wz0) p60.f6944e).f10679n.iterator();
                while (it.hasNext()) {
                    ((KQ0) it.next()).mo2117e(false);
                }
            }
            m9833d(m9831b(this.f17840G.x));
            return true;
        }
        if (action == 1) {
            m9833d(m9831b(this.f17840G.x));
            this.f17843e = false;
            P60 p61 = this.f17847q;
            if (p61 != null) {
                C6724Wz0 c6724Wz0 = (C6724Wz0) p61.f6944e;
                c6724Wz0.getClass();
                c6724Wz0.m6022z(getProgress());
            }
            return true;
        }
        if (action == 2) {
            m9833d(m9831b(this.f17840G.x));
            return true;
        }
        if (action != 3) {
            return false;
        }
        this.f17843e = false;
        this.f17844k = null;
        P60 p62 = this.f17847q;
        if (p62 != null) {
            ((C6724Wz0) p62.f6944e).m6021y(getProgress(), true);
            C6724Wz0 c6724Wz1 = (C6724Wz0) this.f17847q.f6944e;
            c6724Wz1.getClass();
            c6724Wz1.m6022z(getProgress());
        }
        postInvalidate();
        return true;
    }
}
