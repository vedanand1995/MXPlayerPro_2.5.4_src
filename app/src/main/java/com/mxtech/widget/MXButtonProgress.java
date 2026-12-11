package com.mxtech.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C5177pV;
import p000.C6731Xg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MXButtonProgress extends View implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public int f23373A;

    /* JADX INFO: renamed from: B */
    public int f23374B;

    /* JADX INFO: renamed from: C */
    public final Paint f23375C;

    /* JADX INFO: renamed from: D */
    public final RectF f23376D;

    /* JADX INFO: renamed from: E */
    public int f23377E;

    /* JADX INFO: renamed from: F */
    public int f23378F;

    /* JADX INFO: renamed from: G */
    public int f23379G;

    /* JADX INFO: renamed from: H */
    public int f23380H;

    /* JADX INFO: renamed from: I */
    public Drawable f23381I;

    /* JADX INFO: renamed from: J */
    public Drawable f23382J;

    /* JADX INFO: renamed from: K */
    public Drawable f23383K;

    /* JADX INFO: renamed from: L */
    public Drawable f23384L;

    /* JADX INFO: renamed from: M */
    public final ValueAnimator f23385M;

    /* JADX INFO: renamed from: N */
    public int f23386N;

    /* JADX INFO: renamed from: O */
    public int f23387O;

    /* JADX INFO: renamed from: P */
    public int f23388P;

    /* JADX INFO: renamed from: Q */
    public int f23389Q;

    /* JADX INFO: renamed from: R */
    public int f23390R;

    /* JADX INFO: renamed from: S */
    public final Paint f23391S;

    /* JADX INFO: renamed from: T */
    public final RectF f23392T;

    /* JADX INFO: renamed from: U */
    public final ArrayList f23393U;

    /* JADX INFO: renamed from: d */
    public Drawable f23394d;

    /* JADX INFO: renamed from: e */
    public Drawable f23395e;

    /* JADX INFO: renamed from: k */
    public Drawable f23396k;

    /* JADX INFO: renamed from: n */
    public boolean f23397n;

    /* JADX INFO: renamed from: p */
    public int f23398p;

    /* JADX INFO: renamed from: q */
    public int f23399q;

    /* JADX INFO: renamed from: r */
    public int f23400r;

    /* JADX INFO: renamed from: t */
    public int f23401t;

    /* JADX INFO: renamed from: x */
    public int f23402x;

    /* JADX INFO: renamed from: y */
    public int f23403y;

    /* JADX INFO: renamed from: z */
    public int f23404z;

    /* JADX INFO: renamed from: com.mxtech.widget.MXButtonProgress$a */
    public interface InterfaceC4001a {
        /* JADX INFO: renamed from: a */
        void m11933a();

        /* JADX INFO: renamed from: b */
        void m11934b();

        /* JADX INFO: renamed from: c */
        void m11935c();
    }

    /* JADX INFO: renamed from: com.mxtech.widget.MXButtonProgress$b */
    public interface InterfaceC4002b {
        /* JADX INFO: renamed from: a */
        void m11936a();
    }

    public MXButtonProgress(Context context) {
        this(context, null);
    }

    public MXButtonProgress(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23393U = new ArrayList();
        ArrayList arrayList = new ArrayList();
        super.setOnClickListener(this);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 360);
        this.f23385M = valueAnimatorOfInt;
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        this.f23385M.setDuration(1000L);
        this.f23385M.setRepeatCount(-1);
        this.f23385M.setRepeatMode(1);
        this.f23385M.addUpdateListener(new C5177pV(this));
        this.f23375C = new Paint(1);
        this.f23376D = new RectF();
        Paint paint = new Paint(1);
        this.f23391S = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setDither(true);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setPathEffect(new CornerPathEffect(50.0f));
        this.f23392T = new RectF();
        Resources resources = context.getResources();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11010p, 0, 0);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(13, -1);
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(8, -1);
            int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(18, -1);
            int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(6, -1);
            if (resourceId != -1) {
                this.f23381I = resources.getDrawable(resourceId);
            }
            if (resourceId2 != -1) {
                this.f23382J = resources.getDrawable(resourceId2);
            }
            if (resourceId3 != -1) {
                this.f23383K = resources.getDrawable(resourceId3);
            }
            if (resourceId4 != -1) {
                this.f23384L = resources.getDrawable(resourceId4);
            }
            this.f23377E = typedArrayObtainStyledAttributes.getColor(12, -1275068416);
            this.f23378F = typedArrayObtainStyledAttributes.getColor(7, -1275068416);
            this.f23379G = typedArrayObtainStyledAttributes.getColor(17, -1275068416);
            this.f23380H = typedArrayObtainStyledAttributes.getColor(5, -1275068416);
            this.f23404z = typedArrayObtainStyledAttributes.getInt(25, 1);
            this.f23397n = typedArrayObtainStyledAttributes.getBoolean(3, true);
            this.f23387O = typedArrayObtainStyledAttributes.getInteger(22, 90);
            this.f23388P = typedArrayObtainStyledAttributes.getColor(20, -16711936);
            this.f23389Q = typedArrayObtainStyledAttributes.getColor(21, -1);
            paint.setStrokeWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(24, 8));
            this.f23390R = typedArrayObtainStyledAttributes.getDimensionPixelSize(23, 5);
            this.f23374B = typedArrayObtainStyledAttributes.getInteger(4, 0);
            this.f23373A = typedArrayObtainStyledAttributes.getInteger(19, 100);
            Drawable drawable = resources.getDrawable(typedArrayObtainStyledAttributes.getResourceId(14, 2131232228));
            this.f23394d = drawable;
            this.f23398p = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, drawable.getMinimumWidth());
            this.f23399q = typedArrayObtainStyledAttributes.getDimensionPixelSize(15, this.f23394d.getMinimumHeight());
            Drawable drawable2 = resources.getDrawable(typedArrayObtainStyledAttributes.getResourceId(0, 2131232227));
            this.f23395e = drawable2;
            this.f23400r = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, drawable2.getMinimumWidth());
            this.f23401t = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, this.f23395e.getMinimumHeight());
            Drawable drawable3 = resources.getDrawable(typedArrayObtainStyledAttributes.getResourceId(9, 2131232229));
            this.f23396k = drawable3;
            this.f23402x = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, drawable3.getMinimumWidth());
            this.f23403y = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, this.f23396k.getMinimumHeight());
            typedArrayObtainStyledAttributes.recycle();
        } else {
            this.f23404z = 1;
            this.f23397n = true;
            this.f23387O = 90;
            this.f23388P = -16711936;
            this.f23389Q = -1;
            paint.setStrokeWidth(8.0f);
            this.f23390R = 5;
            this.f23374B = 0;
            this.f23373A = 100;
            this.f23377E = -1275068416;
            this.f23378F = -1275068416;
            this.f23379G = -1275068416;
            this.f23380H = -1275068416;
            Drawable drawable4 = resources.getDrawable(2131232228);
            this.f23394d = drawable4;
            this.f23398p = drawable4.getMinimumWidth();
            this.f23399q = this.f23394d.getMinimumHeight();
            Drawable drawable5 = resources.getDrawable(2131232227);
            this.f23395e = drawable5;
            this.f23400r = drawable5.getMinimumWidth();
            this.f23401t = this.f23395e.getMinimumHeight();
            Drawable drawable6 = resources.getDrawable(2131232229);
            this.f23396k = drawable6;
            this.f23402x = drawable6.getMinimumWidth();
            this.f23403y = this.f23396k.getMinimumHeight();
        }
        if (this.f23404z == 2) {
            this.f23386N = -90;
            this.f23404z = 2;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((InterfaceC4002b) it.next()).m11936a();
            }
            invalidate();
            this.f23385M.start();
        }
    }

    private float getDegrees() {
        return (this.f23374B / this.f23373A) * 360.0f;
    }

    /* JADX INFO: renamed from: a */
    public final void m11931a(Drawable drawable, Canvas canvas, int i, int i2) {
        int width = (getWidth() / 2) - (i / 2);
        int height = (getHeight() / 2) - (i2 / 2);
        drawable.setBounds(width, height, i + width, i2 + height);
        drawable.draw(canvas);
    }

    /* JADX INFO: renamed from: b */
    public final void m11932b() {
        float strokeWidth = this.f23390R + (this.f23391S.getStrokeWidth() / 2.0f);
        this.f23392T.set(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth);
    }

    public Drawable getCancelIcon() {
        return this.f23395e;
    }

    public int getCancelIconHeight() {
        return this.f23401t;
    }

    public int getCancelIconWidth() {
        return this.f23400r;
    }

    public int getCurrState() {
        return this.f23404z;
    }

    public int getCurrentProgress() {
        return this.f23374B;
    }

    public int getDeterminateBgColor() {
        return this.f23380H;
    }

    public Drawable getDeterminateBgDrawable() {
        return this.f23384L;
    }

    public int getFinishBgColor() {
        return this.f23378F;
    }

    public Drawable getFinishBgDrawable() {
        return this.f23382J;
    }

    public Drawable getFinishIcon() {
        return this.f23396k;
    }

    public int getFinishIconHeight() {
        return this.f23403y;
    }

    public int getFinishIconWidth() {
        return this.f23402x;
    }

    public int getIdleBgColor() {
        return this.f23377E;
    }

    public Drawable getIdleBgDrawable() {
        return this.f23381I;
    }

    public Drawable getIdleIcon() {
        return this.f23394d;
    }

    public int getIdleIconHeight() {
        return this.f23399q;
    }

    public int getIdleIconWidth() {
        return this.f23398p;
    }

    public int getIndeterminateBgColor() {
        return this.f23379G;
    }

    public Drawable getIndeterminateBgDrawable() {
        return this.f23383K;
    }

    public int getMaxProgress() {
        return this.f23373A;
    }

    public int getProgressDeterminateColor() {
        return this.f23388P;
    }

    public int getProgressIndeterminateColor() {
        return this.f23389Q;
    }

    public int getProgressIndeterminateSweepAngle() {
        return this.f23387O;
    }

    public int getProgressMargin() {
        return this.f23390R;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        if (this.f23397n || !((i = this.f23404z) == 2 || i == 3)) {
            int i2 = this.f23404z;
            ArrayList arrayList = this.f23393U;
            if (i2 == 1) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((InterfaceC4001a) it.next()).m11933a();
                }
            } else if (i2 == 2 || i2 == 3) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC4001a) it2.next()).m11934b();
                }
            } else if (i2 == 4) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC4001a) it3.next()).m11935c();
                }
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f23404z;
        Paint paint = this.f23375C;
        RectF rectF = this.f23376D;
        if (i == 1) {
            Drawable drawable = this.f23381I;
            if (drawable != null) {
                drawable.setBounds(0, 0, getWidth(), getHeight());
                this.f23381I.draw(canvas);
            } else {
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                paint.setColor(this.f23377E);
                canvas.drawOval(rectF, paint);
            }
            m11931a(this.f23394d, canvas, this.f23398p, this.f23399q);
            return;
        }
        RectF rectF2 = this.f23392T;
        Paint paint2 = this.f23391S;
        if (i == 2) {
            Drawable drawable2 = this.f23383K;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, getWidth(), getHeight());
                this.f23383K.draw(canvas);
            } else {
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                paint.setColor(this.f23379G);
                canvas.drawOval(rectF, paint);
            }
            if (this.f23397n) {
                m11931a(this.f23395e, canvas, this.f23400r, this.f23401t);
            }
            m11932b();
            paint2.setColor(this.f23389Q);
            canvas.drawArc(rectF2, this.f23386N, this.f23387O, false, paint2);
            return;
        }
        if (i != 3) {
            if (i == 4) {
                Drawable drawable3 = this.f23382J;
                if (drawable3 != null) {
                    drawable3.setBounds(0, 0, getWidth(), getHeight());
                    this.f23382J.draw(canvas);
                } else {
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    paint.setColor(this.f23378F);
                    canvas.drawOval(rectF, paint);
                }
                m11931a(this.f23396k, canvas, this.f23402x, this.f23403y);
                return;
            }
            return;
        }
        Drawable drawable4 = this.f23384L;
        if (drawable4 != null) {
            drawable4.setBounds(0, 0, getWidth(), getHeight());
            this.f23384L.draw(canvas);
        } else {
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            paint.setColor(this.f23380H);
            canvas.drawOval(rectF, paint);
        }
        if (this.f23397n) {
            m11931a(this.f23395e, canvas, this.f23400r, this.f23401t);
        }
        m11932b();
        paint2.setColor(this.f23388P);
        canvas.drawArc(rectF2, -90.0f, getDegrees(), false, paint2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f23373A = bundle.getInt("max_progress");
        this.f23374B = bundle.getInt("current_progress");
        this.f23404z = bundle.getInt("current_state");
        this.f23397n = bundle.getBoolean("cancelable");
        this.f23398p = bundle.getInt("idle_width");
        this.f23399q = bundle.getInt("idle_height");
        this.f23400r = bundle.getInt("cancel_width");
        this.f23401t = bundle.getInt("cancel_height");
        this.f23402x = bundle.getInt("finish_width");
        this.f23403y = bundle.getInt("finish_height");
        this.f23377E = bundle.getInt("idle_bg_color");
        this.f23378F = bundle.getInt("finish_bg_color");
        this.f23379G = bundle.getInt("indeterminate_bg_color");
        this.f23380H = bundle.getInt("determinate_bg_color");
        this.f23388P = bundle.getInt("prog_det_color");
        this.f23389Q = bundle.getInt("prog_indet_color");
        this.f23390R = bundle.getInt("prog_margin");
        super.onRestoreInstanceState(bundle.getParcelable("saved_instance"));
        if (this.f23404z == 2) {
            this.f23385M.start();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("saved_instance", super.onSaveInstanceState());
        bundle.putInt("max_progress", getMaxProgress());
        bundle.putInt("current_progress", getCurrentProgress());
        bundle.putInt("current_state", getCurrState());
        bundle.putBoolean("cancelable", this.f23397n);
        bundle.putInt("idle_width", getIdleIconWidth());
        bundle.putInt("idle_height", getIdleIconHeight());
        bundle.putInt("cancel_width", getCancelIconWidth());
        bundle.putInt("cancel_height", getCancelIconHeight());
        bundle.putInt("finish_width", getFinishIconWidth());
        bundle.putInt("finish_height", getFinishIconHeight());
        bundle.putInt("idle_bg_color", getIdleBgColor());
        bundle.putInt("finish_bg_color", getFinishBgColor());
        bundle.putInt("indeterminate_bg_color", getIndeterminateBgColor());
        bundle.putInt("determinate_bg_color", getDeterminateBgColor());
        bundle.putInt("prog_det_color", getProgressDeterminateColor());
        bundle.putInt("prog_indet_color", getProgressIndeterminateColor());
        bundle.putInt("prog_margin", getProgressMargin());
        return bundle;
    }

    public void setCancelIcon(Drawable drawable) {
        this.f23395e = drawable;
        invalidate();
    }

    public void setCancelIconHeight(int i) {
        this.f23401t = i;
        invalidate();
    }

    public void setCancelIconWidth(int i) {
        this.f23400r = i;
        invalidate();
    }

    public void setCancelable(boolean z) {
        this.f23397n = z;
        invalidate();
    }

    public void setCurrentProgress(int i) {
        if (this.f23404z != 3) {
            return;
        }
        this.f23374B = Math.min(i, this.f23373A);
        invalidate();
    }

    public void setDeterminateBgColor(int i) {
        this.f23380H = i;
        invalidate();
    }

    public void setDeterminateBgDrawable(Drawable drawable) {
        this.f23384L = drawable;
        invalidate();
    }

    public void setFinishBgColor(int i) {
        this.f23378F = i;
        invalidate();
    }

    public void setFinishBgDrawable(Drawable drawable) {
        this.f23382J = drawable;
        invalidate();
    }

    public void setFinishIcon(Drawable drawable) {
        this.f23396k = drawable;
        invalidate();
    }

    public void setFinishIconHeight(int i) {
        this.f23403y = i;
        invalidate();
    }

    public void setFinishIconWidth(int i) {
        this.f23402x = i;
        invalidate();
    }

    public void setIdleBgColor(int i) {
        this.f23377E = i;
        invalidate();
    }

    public void setIdleBgDrawable(Drawable drawable) {
        this.f23381I = drawable;
        invalidate();
    }

    public void setIdleIcon(Drawable drawable) {
        this.f23394d = drawable;
        invalidate();
    }

    public void setIdleIconHeight(int i) {
        this.f23399q = i;
        invalidate();
    }

    public void setIdleIconWidth(int i) {
        this.f23398p = i;
        invalidate();
    }

    public void setIndeterminateBgColor(int i) {
        this.f23379G = i;
        invalidate();
    }

    public void setIndeterminateBgDrawable(Drawable drawable) {
        this.f23383K = drawable;
        invalidate();
    }

    public void setMaxProgress(int i) {
        this.f23373A = i;
        invalidate();
    }

    public void setProgressDeterminateColor(int i) {
        this.f23388P = i;
        invalidate();
    }

    public void setProgressIndeterminateColor(int i) {
        this.f23389Q = i;
        invalidate();
    }

    public void setProgressIndeterminateSweepAngle(int i) {
        this.f23387O = i;
        invalidate();
    }

    public void setProgressMargin(int i) {
        this.f23390R = i;
        invalidate();
    }
}
