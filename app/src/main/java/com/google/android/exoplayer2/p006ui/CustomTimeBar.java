package com.google.android.exoplayer2.p006ui;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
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
import p000.C4886m2;
import p000.C6471Ng0;
import p000.C7336hC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CustomTimeBar extends View implements InterfaceC2999b {

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ int f17171e0 = 0;

    /* JADX INFO: renamed from: A */
    public final Paint f17172A;

    /* JADX INFO: renamed from: B */
    public Drawable f17173B;

    /* JADX INFO: renamed from: C */
    public final int f17174C;

    /* JADX INFO: renamed from: D */
    public int f17175D;

    /* JADX INFO: renamed from: E */
    public final int f17176E;

    /* JADX INFO: renamed from: F */
    public final int f17177F;

    /* JADX INFO: renamed from: G */
    public final int f17178G;

    /* JADX INFO: renamed from: H */
    public int f17179H;

    /* JADX INFO: renamed from: I */
    public final StringBuilder f17180I;

    /* JADX INFO: renamed from: J */
    public final Formatter f17181J;

    /* JADX INFO: renamed from: K */
    public final RunnableC2983a f17182K;

    /* JADX INFO: renamed from: L */
    public final CopyOnWriteArraySet<InterfaceC2999b.a> f17183L;

    /* JADX INFO: renamed from: M */
    public int f17184M;

    /* JADX INFO: renamed from: N */
    public long f17185N;

    /* JADX INFO: renamed from: O */
    public int f17186O;

    /* JADX INFO: renamed from: P */
    public int[] f17187P;

    /* JADX INFO: renamed from: Q */
    public Point f17188Q;

    /* JADX INFO: renamed from: R */
    public boolean f17189R;

    /* JADX INFO: renamed from: S */
    public long f17190S;

    /* JADX INFO: renamed from: T */
    public long f17191T;

    /* JADX INFO: renamed from: U */
    public long f17192U;

    /* JADX INFO: renamed from: V */
    public long f17193V;

    /* JADX INFO: renamed from: W */
    public final int f17194W;

    /* JADX INFO: renamed from: a0 */
    public final int f17195a0;

    /* JADX INFO: renamed from: b0 */
    public final boolean f17196b0;

    /* JADX INFO: renamed from: c0 */
    public final long[] f17197c0;

    /* JADX INFO: renamed from: d */
    public final Rect f17198d;

    /* JADX INFO: renamed from: d0 */
    public final int[] f17199d0;

    /* JADX INFO: renamed from: e */
    public final Rect f17200e;

    /* JADX INFO: renamed from: k */
    public final Rect f17201k;

    /* JADX INFO: renamed from: n */
    public final Rect f17202n;

    /* JADX INFO: renamed from: p */
    public final Paint f17203p;

    /* JADX INFO: renamed from: q */
    public final Paint f17204q;

    /* JADX INFO: renamed from: r */
    public final Paint f17205r;

    /* JADX INFO: renamed from: t */
    public final Paint f17206t;

    /* JADX INFO: renamed from: x */
    public final Paint f17207x;

    /* JADX INFO: renamed from: y */
    public final Paint f17208y;

    /* JADX INFO: renamed from: z */
    public final Paint f17209z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.CustomTimeBar$a */
    public class RunnableC2983a implements Runnable {
        public RunnableC2983a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = CustomTimeBar.f17171e0;
            CustomTimeBar.this.m9673f(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    public CustomTimeBar(Context context, AttributeSet attributeSet) {
        ?? r2;
        super(context, attributeSet);
        this.f17196b0 = true;
        this.f17197c0 = new long[]{-1, -1};
        this.f17199d0 = new int[]{-1, -1};
        this.f17198d = new Rect();
        this.f17200e = new Rect();
        this.f17201k = new Rect();
        this.f17202n = new Rect();
        Paint paint = new Paint(1);
        this.f17203p = paint;
        Paint paint2 = new Paint(1);
        this.f17204q = paint2;
        Paint paint3 = new Paint();
        this.f17205r = paint3;
        Paint paint4 = new Paint();
        this.f17206t = paint4;
        Paint paint5 = new Paint();
        this.f17207x = paint5;
        Paint paint6 = new Paint();
        this.f17208y = paint6;
        Paint paint7 = new Paint();
        this.f17209z = paint7;
        Paint paint8 = new Paint();
        this.f17172A = paint8;
        paint8.setAntiAlias(true);
        this.f17183L = new CopyOnWriteArraySet<>();
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        m9668a(displayMetrics, -50);
        int iM9668a = m9668a(displayMetrics, 4);
        int iM9668a2 = m9668a(displayMetrics, 26);
        this.f17195a0 = iM9668a2;
        int iM9668a3 = m9668a(displayMetrics, 4);
        int iM9668a4 = m9668a(displayMetrics, 12);
        int iM9668a5 = m9668a(displayMetrics, 0);
        int iM9668a6 = m9668a(displayMetrics, 16);
        this.f17194W = m9668a(displayMetrics, 16);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6471Ng0.f6395b, 0, 0);
            try {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(11);
                this.f17173B = drawable;
                if (drawable != null) {
                    m9669d(drawable, getLayoutDirection());
                    this.f17195a0 = Math.max(this.f17173B.getMinimumHeight(), iM9668a2);
                }
                this.f17174C = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, iM9668a);
                this.f17175D = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, this.f17195a0);
                typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iM9668a3);
                this.f17176E = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, iM9668a4);
                this.f17177F = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, iM9668a5);
                this.f17178G = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, iM9668a6);
                int i = typedArrayObtainStyledAttributes.getInt(7, -1);
                int i2 = typedArrayObtainStyledAttributes.getInt(8, (-16777216) | i);
                int i3 = i & 16777215;
                int i4 = typedArrayObtainStyledAttributes.getInt(5, (-872415232) | i3);
                int i5 = typedArrayObtainStyledAttributes.getInt(14, i3 | 855638016);
                int i6 = typedArrayObtainStyledAttributes.getInt(2, -1291845888);
                int i7 = typedArrayObtainStyledAttributes.getInt(6, (16777215 & i6) | 855638016);
                paint3.setColor(i);
                paint8.setColor(i2);
                paint4.setColor(i4);
                paint5.setColor(i5);
                paint6.setColor(i6);
                paint7.setColor(i7);
                paint.setColor(typedArrayObtainStyledAttributes.getInt(0, -1));
                paint2.setColor(typedArrayObtainStyledAttributes.getInt(1, i5));
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            this.f17174C = iM9668a;
            this.f17175D = iM9668a2;
            this.f17176E = iM9668a4;
            this.f17177F = iM9668a5;
            this.f17178G = iM9668a6;
            paint3.setColor(-1);
            paint8.setColor(-1);
            paint4.setColor(-855638017);
            paint5.setColor(872415231);
            paint6.setColor(-1291845888);
            this.f17173B = null;
        }
        StringBuilder sb = new StringBuilder();
        this.f17180I = sb;
        this.f17181J = new Formatter(sb, Locale.getDefault());
        this.f17182K = new RunnableC2983a();
        Drawable drawable2 = this.f17173B;
        if (drawable2 != null) {
            r2 = 1;
            this.f17179H = (drawable2.getMinimumWidth() + 1) / 2;
        } else {
            r2 = 1;
            this.f17179H = (Math.max(this.f17177F, Math.max(this.f17176E, this.f17178G)) + 1) / 2;
        }
        this.f17191T = -9223372036854775807L;
        this.f17185N = -9223372036854775807L;
        this.f17184M = 20;
        setFocusable((boolean) r2);
        if (C7336hC0.f25777a < 16 || getImportantForAccessibility() != 0) {
            return;
        }
        setImportantForAccessibility(r2);
    }

    /* JADX INFO: renamed from: a */
    public static int m9668a(DisplayMetrics displayMetrics, int i) {
        return (int) ((i * displayMetrics.density) + 0.5f);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m9669d(Drawable drawable, int i) {
        return C7336hC0.f25777a >= 23 && drawable.setLayoutDirection(i);
    }

    private long getPositionIncrement() {
        long j = this.f17185N;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = this.f17191T;
        if (j2 == -9223372036854775807L) {
            return 0L;
        }
        return j2 / ((long) this.f17184M);
    }

    private String getProgressText() {
        return C7336hC0.m12976b(this.f17180I, this.f17181J, this.f17192U);
    }

    private long getScrubberPosition() {
        Rect rect = this.f17200e;
        if (rect.width() <= 0 || this.f17191T == -9223372036854775807L) {
            return 0L;
        }
        long jWidth = (((long) this.f17202n.width()) * this.f17191T) / ((long) rect.width());
        long j = this.f17191T;
        return jWidth > j ? j : jWidth;
    }

    /* JADX INFO: renamed from: b */
    public final void m9670b(float f) {
        Rect rect = this.f17200e;
        int i = rect.left;
        int i2 = rect.right;
        int i3 = C7336hC0.f25777a;
        this.f17202n.right = Math.max(i, Math.min((int) f, i2));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9671c(long j) {
        if (this.f17191T <= 0) {
            return false;
        }
        long scrubberPosition = getScrubberPosition();
        long j2 = this.f17191T;
        int i = C7336hC0.f25777a;
        long jMax = Math.max(0L, Math.min(j + scrubberPosition, j2));
        this.f17190S = jMax;
        if (jMax == scrubberPosition) {
            return false;
        }
        if (!this.f17189R) {
            m9672e();
        }
        Iterator<InterfaceC2999b.a> it = this.f17183L.iterator();
        while (it.hasNext()) {
            it.next().mo9688b(this.f17190S);
        }
        m9674g();
        return true;
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f17173B;
        if (drawable != null && drawable.isStateful() && this.f17173B.setState(getDrawableState())) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9672e() {
        this.f17189R = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        for (InterfaceC2999b.a aVar : this.f17183L) {
            getScrubberPosition();
            aVar.mo9687a();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9673f(boolean z) {
        this.f17189R = false;
        for (InterfaceC2999b.a aVar : this.f17183L) {
            getScrubberPosition();
            aVar.mo9689c(z);
        }
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
    }

    /* JADX INFO: renamed from: g */
    public final void m9674g() {
        Rect rect = this.f17201k;
        Rect rect2 = this.f17200e;
        rect.set(rect2);
        Rect rect3 = this.f17202n;
        rect3.set(rect2);
        long j = this.f17189R ? this.f17190S : this.f17192U;
        long j2 = this.f17191T;
        int[] iArr = this.f17199d0;
        if (j2 > 0) {
            rect.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * this.f17193V) / this.f17191T)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * j) / this.f17191T)), rect2.right);
            long jWidth = rect2.width();
            long[] jArr = this.f17197c0;
            iArr[0] = (int) ((jWidth * jArr[0]) / this.f17191T);
            iArr[1] = (int) ((((long) rect2.width()) * jArr[1]) / this.f17191T);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
            iArr[0] = -1;
            iArr[1] = -1;
        }
        invalidate(this.f17198d);
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f17173B;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        canvas.save();
        Rect rect = this.f17200e;
        int iHeight = rect.height();
        int iCenterY = rect.centerY() - (iHeight / 2);
        int i3 = iCenterY + iHeight;
        long j = this.f17191T;
        Paint paint = this.f17207x;
        Rect rect2 = this.f17202n;
        if (j <= 0) {
            canvas.drawRect(rect.left, iCenterY, rect.right, i3, paint);
        } else {
            Rect rect3 = this.f17201k;
            int i4 = rect3.left;
            int i5 = rect3.right;
            int iMax = Math.max(Math.max(rect.left, i5), rect2.right);
            int i6 = rect.right;
            if (iMax < i6) {
                canvas.drawRect(iMax, iCenterY, i6, i3, paint);
            }
            int iMax2 = Math.max(i4, rect2.right);
            if (i5 > iMax2) {
                canvas.drawRect(iMax2, iCenterY, i5, i3, this.f17206t);
            }
            if (rect2.width() > 0) {
                canvas.drawRect(rect2.left, iCenterY, rect2.right, i3, this.f17205r);
            }
            int[] iArr = this.f17199d0;
            int i7 = iArr[0];
            if (i7 >= 0 && (i = iArr[1]) > 0) {
                int i8 = rect2.right;
                Paint paint2 = this.f17204q;
                if (i8 > i7) {
                    Paint paint3 = this.f17203p;
                    if (i8 < i) {
                        float f = iCenterY;
                        float f2 = i3;
                        canvas.drawRect(i7, f, i8, f2, paint3);
                        canvas.drawRect(rect2.right, f, iArr[1], f2, paint2);
                    } else {
                        canvas.drawRect(i7, iCenterY, i, i3, paint3);
                    }
                } else {
                    canvas.drawRect(i7, iCenterY, i, i3, paint2);
                }
            }
        }
        if (this.f17196b0 && this.f17191T > 0) {
            int i9 = rect2.right;
            int i10 = rect2.left;
            int i11 = this.f17179H;
            int i12 = i10 + i11;
            int i13 = rect.right - i11;
            int i14 = C7336hC0.f25777a;
            int iMax3 = Math.max(i12, Math.min(i9, i13));
            int iCenterY2 = rect2.centerY();
            Drawable drawable = this.f17173B;
            if (drawable == null) {
                if (this.f17189R || isFocused()) {
                    i2 = this.f17178G;
                } else {
                    i2 = isEnabled() ? this.f17176E : this.f17177F;
                }
                canvas.drawCircle(iMax3, iCenterY2, i2 / 2, this.f17172A);
            } else {
                int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                int intrinsicHeight = this.f17173B.getIntrinsicHeight() / 2;
                this.f17173B.setBounds(iMax3 - intrinsicWidth, iCenterY2 - intrinsicHeight, iMax3 + intrinsicWidth, iCenterY2 + intrinsicHeight);
                this.f17173B.draw(canvas);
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
        accessibilityEvent.setClassName(CustomTimeBar.class.getName());
    }

    @Override // android.view.View
    @TargetApi(21)
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(CustomTimeBar.class.getCanonicalName());
        accessibilityNodeInfo.setContentDescription(getProgressText());
        if (this.f17191T <= 0) {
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
            RunnableC2983a runnableC2983a = this.f17182K;
            if (i != 66) {
                switch (i) {
                    case 21:
                        positionIncrement = -positionIncrement;
                        if (m9671c(positionIncrement)) {
                            removeCallbacks(runnableC2983a);
                            postDelayed(runnableC2983a, 1000L);
                            return true;
                        }
                        break;
                    case 22:
                        if (m9671c(positionIncrement)) {
                            removeCallbacks(runnableC2983a);
                            postDelayed(runnableC2983a, 1000L);
                            return true;
                        }
                        break;
                    case 23:
                        if (this.f17189R) {
                            removeCallbacks(runnableC2983a);
                            runnableC2983a.run();
                            return true;
                        }
                        break;
                }
            } else if (this.f17189R) {
                removeCallbacks(runnableC2983a);
                runnableC2983a.run();
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = ((i4 - i2) - this.f17175D) / 2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i5 - getPaddingRight();
        int i7 = this.f17175D;
        int i8 = this.f17174C;
        int iM12754a = C4353g8.m12754a(i7, i8, 2, i6);
        Rect rect = this.f17198d;
        rect.set(paddingLeft, i6, paddingRight, i7 + i6);
        this.f17200e.set(rect.left, iM12754a, rect.right, i8 + iM12754a);
        m9674g();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == 0) {
            size = this.f17175D;
        } else if (mode != 1073741824) {
            size = Math.min(this.f17175D, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        Drawable drawable = this.f17173B;
        if (drawable != null && drawable.isStateful() && this.f17173B.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        Drawable drawable = this.f17173B;
        if (drawable == null || !m9669d(drawable, i)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && this.f17191T > 0) {
            if (this.f17187P == null) {
                this.f17187P = new int[2];
                this.f17188Q = new Point();
            }
            getLocationOnScreen(this.f17187P);
            this.f17188Q.set(((int) motionEvent.getRawX()) - this.f17187P[0], ((int) motionEvent.getRawY()) - this.f17187P[1]);
            Point point = this.f17188Q;
            int i = point.x;
            int i2 = point.y;
            int action = motionEvent.getAction();
            if (action == 0) {
                float f = i;
                if (this.f17198d.contains((int) f, i2)) {
                    m9672e();
                    m9670b(f);
                    this.f17190S = getScrubberPosition();
                    m9674g();
                    invalidate();
                    return true;
                }
            } else if (action == 1) {
                if (this.f17189R) {
                    m9673f(motionEvent.getAction() == 3);
                    return true;
                }
            } else if (action != 2) {
                if (action == 3) {
                    if (this.f17189R) {
                        m9673f(motionEvent.getAction() == 3);
                        return true;
                    }
                }
            } else if (this.f17189R) {
                int i3 = this.f17194W;
                if (i < i3) {
                    int i4 = this.f17186O;
                    m9670b(C4886m2.m13769d(i, i4, 2, i4));
                } else if (i > this.f17200e.width() - i3) {
                    int i5 = this.f17186O;
                    m9670b(C4886m2.m13769d(i, i5, 2, i5));
                } else {
                    this.f17186O = i;
                    m9670b(i);
                }
                this.f17190S = getScrubberPosition();
                m9674g();
                invalidate();
                Iterator<InterfaceC2999b.a> it = this.f17183L.iterator();
                while (it.hasNext()) {
                    it.next().mo9688b(getScrubberPosition());
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    @TargetApi(16)
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (this.f17191T <= 0) {
            return false;
        }
        if (i == 8192) {
            if (m9671c(-getPositionIncrement())) {
                m9673f(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (m9671c(getPositionIncrement())) {
                m9673f(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setAbPlayedColor(int i) {
        this.f17203p.setColor(i);
    }

    public void setAbUnPlayedColor(int i) {
        this.f17204q.setColor(i);
    }

    public void setAdMarkerColor(int i) {
        this.f17208y.setColor(i);
    }

    public void setBufferedColor(int i) {
        this.f17206t.setColor(i);
    }

    public void setBufferedPosition(long j) {
        this.f17193V = j;
        m9674g();
    }

    public void setDuration(long j) {
        this.f17191T = j;
        if (this.f17189R && j == -9223372036854775807L) {
            m9673f(true);
        }
        m9674g();
    }

    @Override // android.view.View, com.google.android.exoplayer2.p006ui.InterfaceC2999b
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!this.f17189R || z) {
            return;
        }
        m9673f(true);
    }

    public void setKeyCountIncrement(int i) {
        this.f17184M = i;
        this.f17185N = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j) {
        this.f17184M = -1;
        this.f17185N = j;
    }

    public void setPlayedAdMarkerColor(int i) {
        this.f17209z.setColor(i);
    }

    public void setPlayedColor(int i) {
        this.f17205r.setColor(i);
        this.f17172A.setColor(i);
    }

    public void setPosition(long j) {
        this.f17192U = j;
        setContentDescription(getProgressText());
        m9674g();
    }

    public void setScrubberColor(int i) {
        this.f17172A.setColor(i);
    }

    public void setScrubberDrawable(Drawable drawable) {
        if (this.f17173B == drawable) {
            return;
        }
        this.f17173B = drawable;
        int i = this.f17195a0;
        if (drawable != null) {
            m9669d(drawable, getLayoutDirection());
            this.f17175D = Math.max(drawable.getMinimumHeight(), i);
            this.f17179H = (drawable.getMinimumWidth() + 1) / 2;
        } else {
            this.f17175D = i;
            this.f17179H = (Math.max(this.f17177F, Math.max(this.f17176E, this.f17178G)) + 1) / 2;
        }
        requestLayout();
    }

    public void setUnPlayedColor(int i) {
        this.f17207x.setColor(i);
    }
}
