package com.google.android.exoplayer2.p006ui;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.mxtech.SkinViewInflater;
import java.util.Formatter;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import p000.C4353g8;
import p000.C6471Ng0;
import p000.C7336hC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CustomProgressTimeBar extends View implements InterfaceC2999b {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f17149J = 0;

    /* JADX INFO: renamed from: A */
    public final RunnableC2982a f17150A;

    /* JADX INFO: renamed from: B */
    public final CopyOnWriteArraySet<InterfaceC2999b.a> f17151B;

    /* JADX INFO: renamed from: C */
    public int f17152C;

    /* JADX INFO: renamed from: D */
    public long f17153D;

    /* JADX INFO: renamed from: E */
    public boolean f17154E;

    /* JADX INFO: renamed from: F */
    public long f17155F;

    /* JADX INFO: renamed from: G */
    public long f17156G;

    /* JADX INFO: renamed from: H */
    public long f17157H;

    /* JADX INFO: renamed from: I */
    public long f17158I;

    /* JADX INFO: renamed from: d */
    public final Rect f17159d;

    /* JADX INFO: renamed from: e */
    public final Rect f17160e;

    /* JADX INFO: renamed from: k */
    public final Rect f17161k;

    /* JADX INFO: renamed from: n */
    public final Rect f17162n;

    /* JADX INFO: renamed from: p */
    public final Paint f17163p;

    /* JADX INFO: renamed from: q */
    public final Paint f17164q;

    /* JADX INFO: renamed from: r */
    public final Paint f17165r;

    /* JADX INFO: renamed from: t */
    public final int f17166t;

    /* JADX INFO: renamed from: x */
    public final int f17167x;

    /* JADX INFO: renamed from: y */
    public final StringBuilder f17168y;

    /* JADX INFO: renamed from: z */
    public final Formatter f17169z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.CustomProgressTimeBar$a */
    public class RunnableC2982a implements Runnable {
        public RunnableC2982a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = CustomProgressTimeBar.f17149J;
            CustomProgressTimeBar.this.m9666c(false);
        }
    }

    public CustomProgressTimeBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f17159d = new Rect();
        this.f17160e = new Rect();
        this.f17161k = new Rect();
        this.f17162n = new Rect();
        Paint paint = new Paint();
        this.f17163p = paint;
        Paint paint2 = new Paint();
        this.f17164q = paint2;
        Paint paint3 = new Paint();
        this.f17165r = paint3;
        Paint paint4 = new Paint();
        Paint paint5 = new Paint();
        Paint paint6 = new Paint();
        paint6.setAntiAlias(true);
        this.f17151B = new CopyOnWriteArraySet<>();
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        m9664a(displayMetrics, -50);
        int iM9664a = m9664a(displayMetrics, 4);
        int iM9664a2 = m9664a(displayMetrics, 26);
        int iM9664a3 = m9664a(displayMetrics, 4);
        int iM9664a4 = m9664a(displayMetrics, 12);
        int iM9664a5 = m9664a(displayMetrics, 0);
        int iM9664a6 = m9664a(displayMetrics, 16);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6471Ng0.f6395b, 0, 0);
            try {
                this.f17166t = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, iM9664a);
                this.f17167x = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, iM9664a2);
                typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iM9664a3);
                typedArrayObtainStyledAttributes.getDimensionPixelSize(12, iM9664a4);
                typedArrayObtainStyledAttributes.getDimensionPixelSize(9, iM9664a5);
                typedArrayObtainStyledAttributes.getDimensionPixelSize(10, iM9664a6);
                int i = typedArrayObtainStyledAttributes.getInt(7, -1);
                int i2 = typedArrayObtainStyledAttributes.getInt(8, (-16777216) | i);
                int i3 = i & 16777215;
                int i4 = typedArrayObtainStyledAttributes.getInt(5, (-872415232) | i3);
                int i5 = typedArrayObtainStyledAttributes.getInt(14, i3 | 855638016);
                int i6 = typedArrayObtainStyledAttributes.getInt(2, -1291845888);
                int i7 = typedArrayObtainStyledAttributes.getInt(6, (16777215 & i6) | 855638016);
                paint.setColor(i);
                paint6.setColor(i2);
                paint2.setColor(i4);
                paint3.setColor(i5);
                paint4.setColor(i6);
                paint5.setColor(i7);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            this.f17166t = iM9664a;
            this.f17167x = iM9664a2;
            paint.setColor(-1);
            paint6.setColor(-1);
            paint2.setColor(-855638017);
            paint3.setColor(872415231);
            paint4.setColor(-1291845888);
        }
        StringBuilder sb = new StringBuilder();
        this.f17168y = sb;
        this.f17169z = new Formatter(sb, Locale.getDefault());
        this.f17150A = new RunnableC2982a();
        this.f17156G = -9223372036854775807L;
        this.f17153D = -9223372036854775807L;
        this.f17152C = 20;
        setFocusable(true);
        if (C7336hC0.f25777a < 16 || getImportantForAccessibility() != 0) {
            return;
        }
        setImportantForAccessibility(1);
    }

    /* JADX INFO: renamed from: a */
    public static int m9664a(DisplayMetrics displayMetrics, int i) {
        return (int) ((i * displayMetrics.density) + 0.5f);
    }

    private long getPositionIncrement() {
        long j = this.f17153D;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = this.f17156G;
        if (j2 == -9223372036854775807L) {
            return 0L;
        }
        return j2 / ((long) this.f17152C);
    }

    private String getProgressText() {
        return C7336hC0.m12976b(this.f17168y, this.f17169z, this.f17157H);
    }

    private long getScrubberPosition() {
        Rect rect = this.f17160e;
        if (rect.width() <= 0 || this.f17156G == -9223372036854775807L) {
            return 0L;
        }
        return (((long) this.f17162n.width()) * this.f17156G) / ((long) rect.width());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9665b(long j) {
        if (this.f17156G <= 0) {
            return false;
        }
        long scrubberPosition = getScrubberPosition();
        long j2 = this.f17156G;
        int i = C7336hC0.f25777a;
        long jMax = Math.max(0L, Math.min(j + scrubberPosition, j2));
        this.f17155F = jMax;
        if (jMax == scrubberPosition) {
            return false;
        }
        boolean z = this.f17154E;
        CopyOnWriteArraySet<InterfaceC2999b.a> copyOnWriteArraySet = this.f17151B;
        if (!z) {
            this.f17154E = true;
            setPressed(true);
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            for (InterfaceC2999b.a aVar : copyOnWriteArraySet) {
                getScrubberPosition();
                aVar.mo9687a();
            }
        }
        Iterator<InterfaceC2999b.a> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().mo9688b(this.f17155F);
        }
        m9667d();
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m9666c(boolean z) {
        this.f17154E = false;
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
        for (InterfaceC2999b.a aVar : this.f17151B) {
            getScrubberPosition();
            aVar.mo9689c(z);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9667d() {
        Rect rect = this.f17161k;
        Rect rect2 = this.f17160e;
        rect.set(rect2);
        Rect rect3 = this.f17162n;
        rect3.set(rect2);
        long j = this.f17154E ? this.f17155F : this.f17157H;
        if (this.f17156G > 0) {
            rect.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * this.f17158I) / this.f17156G)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * j) / this.f17156G)), rect2.right);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
        }
        invalidate(this.f17159d);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        Rect rect = this.f17160e;
        int iHeight = rect.height();
        int iCenterY = rect.centerY() - (iHeight / 2);
        int i = iHeight + iCenterY;
        long j = this.f17156G;
        Paint paint = this.f17165r;
        if (j <= 0) {
            canvas.drawRect(rect.left, iCenterY, rect.right, i, paint);
        } else {
            Rect rect2 = this.f17161k;
            int i2 = rect2.left;
            int i3 = rect2.right;
            int iMax = Math.max(rect.left, i3);
            Rect rect3 = this.f17162n;
            int iMax2 = Math.max(iMax, rect3.right);
            int i4 = rect.right;
            if (iMax2 < i4) {
                canvas.drawRect(iMax2, iCenterY, i4, i, paint);
            }
            int iMax3 = Math.max(i2, rect3.right);
            if (i3 > iMax3) {
                canvas.drawRect(iMax3, iCenterY, i3, i, this.f17164q);
            }
            if (rect3.width() > 0) {
                canvas.drawRect(rect3.left, iCenterY, rect3.right, i, this.f17163p);
            }
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 4) {
            accessibilityEvent.getText().add(getProgressText());
        }
        accessibilityEvent.setClassName(CustomProgressTimeBar.class.getName());
    }

    @Override // android.view.View
    @TargetApi(21)
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(CustomProgressTimeBar.class.getCanonicalName());
        accessibilityNodeInfo.setContentDescription(getProgressText());
        if (this.f17156G <= 0) {
            return;
        }
        int i = C7336hC0.f25777a;
        if (i >= 21) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        } else if (i >= 16) {
            accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
            accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isEnabled()) {
            long positionIncrement = getPositionIncrement();
            RunnableC2982a runnableC2982a = this.f17150A;
            if (i != 66) {
                switch (i) {
                    case 21:
                        positionIncrement = -positionIncrement;
                        if (m9665b(positionIncrement)) {
                            removeCallbacks(runnableC2982a);
                            postDelayed(runnableC2982a, 1000L);
                            return true;
                        }
                        break;
                    case 22:
                        if (m9665b(positionIncrement)) {
                            removeCallbacks(runnableC2982a);
                            postDelayed(runnableC2982a, 1000L);
                            return true;
                        }
                        break;
                    case 23:
                        if (this.f17154E) {
                            removeCallbacks(runnableC2982a);
                            runnableC2982a.run();
                            return true;
                        }
                        break;
                }
            } else if (this.f17154E) {
                removeCallbacks(runnableC2982a);
                runnableC2982a.run();
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f17167x;
        int i6 = ((i4 - i2) - i5) / 2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = (i3 - i) - getPaddingRight();
        int i7 = this.f17166t;
        int iM12754a = C4353g8.m12754a(i5, i7, 2, i6);
        Rect rect = this.f17159d;
        rect.set(paddingLeft, i6, paddingRight, i5 + i6);
        this.f17160e.set(rect.left, iM12754a, rect.right, i7 + iM12754a);
        m9667d();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int i3 = this.f17167x;
        if (mode == 0) {
            size = i3;
        } else if (mode != 1073741824) {
            size = Math.min(i3, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
    }

    @Override // android.view.View
    @TargetApi(16)
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (this.f17156G <= 0) {
            return false;
        }
        if (i == 8192) {
            if (m9665b(-getPositionIncrement())) {
                m9666c(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (m9665b(getPositionIncrement())) {
                m9666c(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setBufferedPosition(long j) {
        this.f17158I = j;
        m9667d();
    }

    public void setDuration(long j) {
        this.f17156G = j;
        if (this.f17154E && j == -9223372036854775807L) {
            m9666c(true);
        }
        m9667d();
    }

    @Override // android.view.View, com.google.android.exoplayer2.p006ui.InterfaceC2999b
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!this.f17154E || z) {
            return;
        }
        m9666c(true);
    }

    public void setKeyCountIncrement(int i) {
        this.f17152C = i;
        this.f17153D = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j) {
        this.f17152C = -1;
        this.f17153D = j;
    }

    public void setPlayedColor(int i) {
        this.f17163p.setColor(i);
    }

    public void setPosition(long j) {
        this.f17157H = j;
        setContentDescription(getProgressText());
        m9667d();
    }
}
