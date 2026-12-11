package com.mxtech.music.view;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.Formatter;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import p000.C4353g8;
import p000.C4886m2;
import p000.C6731Xg0;
import p000.InterfaceC6331Hw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CustomTimeBar extends View {

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ int f20237e0 = 0;

    /* JADX INFO: renamed from: A */
    public final Paint f20238A;

    /* JADX INFO: renamed from: B */
    public Drawable f20239B;

    /* JADX INFO: renamed from: C */
    public final int f20240C;

    /* JADX INFO: renamed from: D */
    public int f20241D;

    /* JADX INFO: renamed from: E */
    public final int f20242E;

    /* JADX INFO: renamed from: F */
    public final int f20243F;

    /* JADX INFO: renamed from: G */
    public final int f20244G;

    /* JADX INFO: renamed from: H */
    public int f20245H;

    /* JADX INFO: renamed from: I */
    public final StringBuilder f20246I;

    /* JADX INFO: renamed from: J */
    public final Formatter f20247J;

    /* JADX INFO: renamed from: K */
    public final RunnableC3616a f20248K;

    /* JADX INFO: renamed from: L */
    public final CopyOnWriteArraySet<InterfaceC6331Hw0> f20249L;

    /* JADX INFO: renamed from: M */
    public int f20250M;

    /* JADX INFO: renamed from: N */
    public long f20251N;

    /* JADX INFO: renamed from: O */
    public int f20252O;

    /* JADX INFO: renamed from: P */
    public int[] f20253P;

    /* JADX INFO: renamed from: Q */
    public Point f20254Q;

    /* JADX INFO: renamed from: R */
    public boolean f20255R;

    /* JADX INFO: renamed from: S */
    public long f20256S;

    /* JADX INFO: renamed from: T */
    public long f20257T;

    /* JADX INFO: renamed from: U */
    public long f20258U;

    /* JADX INFO: renamed from: V */
    public long f20259V;

    /* JADX INFO: renamed from: W */
    public final int f20260W;

    /* JADX INFO: renamed from: a0 */
    public final int f20261a0;

    /* JADX INFO: renamed from: b0 */
    public final boolean f20262b0;

    /* JADX INFO: renamed from: c0 */
    public final long[] f20263c0;

    /* JADX INFO: renamed from: d */
    public final Rect f20264d;

    /* JADX INFO: renamed from: d0 */
    public final int[] f20265d0;

    /* JADX INFO: renamed from: e */
    public final Rect f20266e;

    /* JADX INFO: renamed from: k */
    public final Rect f20267k;

    /* JADX INFO: renamed from: n */
    public final Rect f20268n;

    /* JADX INFO: renamed from: p */
    public final Paint f20269p;

    /* JADX INFO: renamed from: q */
    public final Paint f20270q;

    /* JADX INFO: renamed from: r */
    public final Paint f20271r;

    /* JADX INFO: renamed from: t */
    public final Paint f20272t;

    /* JADX INFO: renamed from: x */
    public final Paint f20273x;

    /* JADX INFO: renamed from: y */
    public final Paint f20274y;

    /* JADX INFO: renamed from: z */
    public final Paint f20275z;

    /* JADX INFO: renamed from: com.mxtech.music.view.CustomTimeBar$a */
    public class RunnableC3616a implements Runnable {
        public RunnableC3616a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = CustomTimeBar.f20237e0;
            CustomTimeBar.this.m10769g(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    public CustomTimeBar(Context context, AttributeSet attributeSet) {
        ?? r2;
        super(context, attributeSet);
        this.f20262b0 = true;
        this.f20263c0 = new long[]{-1, -1};
        this.f20265d0 = new int[]{-1, -1};
        this.f20264d = new Rect();
        this.f20266e = new Rect();
        this.f20267k = new Rect();
        this.f20268n = new Rect();
        Paint paint = new Paint(1);
        this.f20269p = paint;
        Paint paint2 = new Paint(1);
        this.f20270q = paint2;
        Paint paint3 = new Paint();
        this.f20271r = paint3;
        Paint paint4 = new Paint();
        this.f20272t = paint4;
        Paint paint5 = new Paint();
        this.f20273x = paint5;
        Paint paint6 = new Paint();
        this.f20274y = paint6;
        Paint paint7 = new Paint();
        this.f20275z = paint7;
        Paint paint8 = new Paint();
        this.f20238A = paint8;
        paint8.setAntiAlias(true);
        this.f20249L = new CopyOnWriteArraySet<>();
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        m10763a(displayMetrics, -50);
        int iM10763a = m10763a(displayMetrics, 4);
        int iM10763a2 = m10763a(displayMetrics, 26);
        this.f20261a0 = iM10763a2;
        int iM10763a3 = m10763a(displayMetrics, 4);
        int iM10763a4 = m10763a(displayMetrics, 12);
        int iM10763a5 = m10763a(displayMetrics, 0);
        int iM10763a6 = m10763a(displayMetrics, 16);
        this.f20260W = m10763a(displayMetrics, 16);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6731Xg0.f11000f, 0, 0);
            try {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(11);
                this.f20239B = drawable;
                if (drawable != null) {
                    m10764e(drawable, getLayoutDirection());
                    this.f20261a0 = Math.max(this.f20239B.getMinimumHeight(), iM10763a2);
                }
                this.f20240C = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, iM10763a);
                this.f20241D = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, this.f20261a0);
                typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iM10763a3);
                this.f20242E = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, iM10763a4);
                this.f20243F = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, iM10763a5);
                this.f20244G = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, iM10763a6);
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
            this.f20240C = iM10763a;
            this.f20241D = iM10763a2;
            this.f20242E = iM10763a4;
            this.f20243F = iM10763a5;
            this.f20244G = iM10763a6;
            paint3.setColor(-1);
            paint8.setColor(-1);
            paint4.setColor(-855638017);
            paint5.setColor(872415231);
            paint6.setColor(-1291845888);
            this.f20239B = null;
        }
        StringBuilder sb = new StringBuilder();
        this.f20246I = sb;
        this.f20247J = new Formatter(sb, Locale.getDefault());
        this.f20248K = new RunnableC3616a();
        Drawable drawable2 = this.f20239B;
        if (drawable2 != null) {
            r2 = 1;
            this.f20245H = (drawable2.getMinimumWidth() + 1) / 2;
        } else {
            r2 = 1;
            this.f20245H = (Math.max(this.f20243F, Math.max(this.f20242E, this.f20244G)) + 1) / 2;
        }
        this.f20257T = -9223372036854775807L;
        this.f20251N = -9223372036854775807L;
        this.f20250M = 20;
        setFocusable((boolean) r2);
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(r2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m10763a(DisplayMetrics displayMetrics, int i) {
        return (int) ((i * displayMetrics.density) + 0.5f);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m10764e(Drawable drawable, int i) {
        return Build.VERSION.SDK_INT >= 23 && drawable.setLayoutDirection(i);
    }

    private long getPositionIncrement() {
        long j = this.f20251N;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = this.f20257T;
        if (j2 == -9223372036854775807L) {
            return 0L;
        }
        return j2 / ((long) this.f20250M);
    }

    private String getProgressText() {
        long j = this.f20258U;
        if (j == -9223372036854775807L) {
            j = 0;
        }
        long j2 = (j + 500) / 1000;
        long j3 = j2 % 60;
        long j4 = (j2 / 60) % 60;
        long j5 = j2 / 3600;
        this.f20246I.setLength(0);
        Formatter formatter = this.f20247J;
        return j5 > 0 ? formatter.format("%d:%02d:%02d", Long.valueOf(j5), Long.valueOf(j4), Long.valueOf(j3)).toString() : formatter.format("%02d:%02d", Long.valueOf(j4), Long.valueOf(j3)).toString();
    }

    private long getScrubberPosition() {
        Rect rect = this.f20266e;
        if (rect.width() <= 0 || this.f20257T == -9223372036854775807L) {
            return 0L;
        }
        long jWidth = (((long) this.f20268n.width()) * this.f20257T) / ((long) rect.width());
        long j = this.f20257T;
        if (jWidth > j) {
            jWidth = j;
        }
        return jWidth;
    }

    /* JADX INFO: renamed from: b */
    public final void m10765b(float f) {
        Rect rect = this.f20266e;
        this.f20268n.right = Math.max(rect.left, Math.min((int) f, rect.right));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10766c(long j) {
        if (this.f20257T <= 0) {
            return false;
        }
        long scrubberPosition = getScrubberPosition();
        long jMax = Math.max(0L, Math.min(j + scrubberPosition, this.f20257T));
        this.f20256S = jMax;
        if (jMax == scrubberPosition) {
            return false;
        }
        if (!this.f20255R) {
            m10768f();
        }
        Iterator<InterfaceC6331Hw0> it = this.f20249L.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
        m10770h();
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m10767d(long j, long j2) {
        long[] jArr = this.f20263c0;
        jArr[0] = j;
        int i = 5 >> 1;
        jArr[1] = j2;
        m10770h();
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f20239B;
        if (drawable != null && drawable.isStateful() && this.f20239B.setState(getDrawableState())) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10768f() {
        this.f20255R = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        for (InterfaceC6331Hw0 interfaceC6331Hw0 : this.f20249L) {
            getScrubberPosition();
            interfaceC6331Hw0.mo2457a();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10769g(boolean z) {
        this.f20255R = false;
        Iterator<InterfaceC6331Hw0> it = this.f20249L.iterator();
        while (it.hasNext()) {
            it.next().mo2458b(getScrubberPosition());
        }
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
    }

    /* JADX INFO: renamed from: h */
    public final void m10770h() {
        Rect rect = this.f20267k;
        Rect rect2 = this.f20266e;
        rect.set(rect2);
        Rect rect3 = this.f20268n;
        rect3.set(rect2);
        long j = this.f20255R ? this.f20256S : this.f20258U;
        long j2 = this.f20257T;
        int[] iArr = this.f20265d0;
        if (j2 > 0) {
            rect.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * this.f20259V) / this.f20257T)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * j) / this.f20257T)), rect2.right);
            long jWidth = rect2.width();
            long[] jArr = this.f20263c0;
            iArr[0] = (int) ((jWidth * jArr[0]) / this.f20257T);
            iArr[1] = (int) ((((long) rect2.width()) * jArr[1]) / this.f20257T);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
            iArr[0] = -1;
            iArr[1] = -1;
        }
        invalidate(this.f20264d);
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f20239B;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        canvas.save();
        Rect rect = this.f20266e;
        int iHeight = rect.height();
        int iCenterY = rect.centerY() - (iHeight / 2);
        int i3 = iCenterY + iHeight;
        long j = this.f20257T;
        Paint paint = this.f20273x;
        Rect rect2 = this.f20268n;
        if (j <= 0) {
            canvas.drawRect(rect.left, iCenterY, rect.right, i3, paint);
        } else {
            Rect rect3 = this.f20267k;
            int i4 = rect3.left;
            int i5 = rect3.right;
            int iMax = Math.max(Math.max(rect.left, i5), rect2.right);
            int i6 = rect.right;
            if (iMax < i6) {
                canvas.drawRect(iMax, iCenterY, i6, i3, paint);
            }
            int iMax2 = Math.max(i4, rect2.right);
            if (i5 > iMax2) {
                canvas.drawRect(iMax2, iCenterY, i5, i3, this.f20272t);
            }
            if (rect2.width() > 0) {
                canvas.drawRect(rect2.left, iCenterY, rect2.right, i3, this.f20271r);
            }
            int[] iArr = this.f20265d0;
            int i7 = iArr[0];
            if (i7 >= 0 && (i = iArr[1]) > 0) {
                int i8 = rect2.right;
                Paint paint2 = this.f20270q;
                if (i8 > i7) {
                    Paint paint3 = this.f20269p;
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
        if (this.f20262b0 && this.f20257T > 0) {
            int i9 = rect2.right;
            int i10 = rect2.left;
            int i11 = this.f20245H;
            int iMax3 = Math.max(i10 + i11, Math.min(i9, rect.right - i11));
            int iCenterY2 = rect2.centerY();
            Drawable drawable = this.f20239B;
            if (drawable == null) {
                if (this.f20255R || isFocused()) {
                    i2 = this.f20244G;
                } else {
                    i2 = isEnabled() ? this.f20242E : this.f20243F;
                }
                canvas.drawCircle(iMax3, iCenterY2, i2 / 2, this.f20238A);
            } else {
                int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                int intrinsicHeight = this.f20239B.getIntrinsicHeight() / 2;
                this.f20239B.setBounds(iMax3 - intrinsicWidth, iCenterY2 - intrinsicHeight, iMax3 + intrinsicWidth, iCenterY2 + intrinsicHeight);
                this.f20239B.draw(canvas);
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
        if (this.f20257T <= 0) {
            return;
        }
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:12:0x0024  */
    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isEnabled()) {
            long positionIncrement = getPositionIncrement();
            RunnableC3616a runnableC3616a = this.f20248K;
            if (i != 66) {
                switch (i) {
                    case 21:
                        positionIncrement = -positionIncrement;
                        if (m10766c(positionIncrement)) {
                            removeCallbacks(runnableC3616a);
                            postDelayed(runnableC3616a, 1000L);
                            return true;
                        }
                        break;
                    case 22:
                        if (m10766c(positionIncrement)) {
                            removeCallbacks(runnableC3616a);
                            postDelayed(runnableC3616a, 1000L);
                            return true;
                        }
                        break;
                    case 23:
                        if (this.f20255R) {
                            removeCallbacks(runnableC3616a);
                            runnableC3616a.run();
                            return true;
                        }
                        break;
                }
            } else if (this.f20255R) {
                removeCallbacks(runnableC3616a);
                runnableC3616a.run();
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = 3 ^ 2;
        int i7 = ((i4 - i2) - this.f20241D) / 2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i5 - getPaddingRight();
        int i8 = this.f20241D;
        int i9 = this.f20240C;
        int iM12754a = C4353g8.m12754a(i8, i9, 2, i7);
        Rect rect = this.f20264d;
        rect.set(paddingLeft, i7, paddingRight, i8 + i7);
        this.f20266e.set(rect.left, iM12754a, rect.right, i9 + iM12754a);
        m10770h();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == 0) {
            size = this.f20241D;
        } else if (mode != 1073741824) {
            size = Math.min(this.f20241D, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        Drawable drawable = this.f20239B;
        if (drawable != null && drawable.isStateful() && this.f20239B.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        Drawable drawable = this.f20239B;
        if (drawable == null || !m10764e(drawable, i)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00de  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && this.f20257T > 0) {
            if (this.f20253P == null) {
                this.f20253P = new int[2];
                this.f20254Q = new Point();
            }
            getLocationOnScreen(this.f20253P);
            this.f20254Q.set(((int) motionEvent.getRawX()) - this.f20253P[0], ((int) motionEvent.getRawY()) - this.f20253P[1]);
            Point point = this.f20254Q;
            int i = point.x;
            int i2 = point.y;
            int action = motionEvent.getAction();
            if (action == 0) {
                float f = i;
                if (this.f20264d.contains((int) f, i2)) {
                    m10768f();
                    m10765b(f);
                    this.f20256S = getScrubberPosition();
                    m10770h();
                    invalidate();
                    return true;
                }
            } else if (action == 1) {
                if (this.f20255R) {
                    m10769g(motionEvent.getAction() == 3);
                    return true;
                }
            } else if (action != 2) {
                if (action == 3) {
                    if (this.f20255R) {
                        m10769g(motionEvent.getAction() == 3);
                        return true;
                    }
                }
            } else if (this.f20255R) {
                int i3 = this.f20260W;
                if (i < i3) {
                    int i4 = this.f20252O;
                    m10765b(C4886m2.m13769d(i, i4, 2, i4));
                } else if (i > this.f20266e.width() - i3) {
                    int i5 = this.f20252O;
                    m10765b(C4886m2.m13769d(i, i5, 2, i5));
                } else {
                    this.f20252O = i;
                    m10765b(i);
                }
                this.f20256S = getScrubberPosition();
                m10770h();
                invalidate();
                for (InterfaceC6331Hw0 interfaceC6331Hw0 : this.f20249L) {
                    getScrubberPosition();
                    interfaceC6331Hw0.getClass();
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
        if (this.f20257T <= 0) {
            return false;
        }
        if (i == 8192) {
            if (m10766c(-getPositionIncrement())) {
                m10769g(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (m10766c(getPositionIncrement())) {
                m10769g(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setAbPlayedColor(int i) {
        this.f20269p.setColor(i);
    }

    public void setAbUnPlayedColor(int i) {
        this.f20270q.setColor(i);
    }

    public void setAdMarkerColor(int i) {
        this.f20274y.setColor(i);
    }

    public void setBufferedColor(int i) {
        this.f20272t.setColor(i);
    }

    public void setBufferedPosition(long j) {
        this.f20259V = j;
        m10770h();
    }

    public void setDuration(long j) {
        this.f20257T = j;
        if (this.f20255R && j == -9223372036854775807L) {
            m10769g(true);
        }
        m10770h();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!this.f20255R || z) {
            return;
        }
        m10769g(true);
    }

    public void setKeyCountIncrement(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        this.f20250M = i;
        this.f20251N = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j) {
        if (j <= 0) {
            throw new IllegalArgumentException();
        }
        this.f20250M = -1;
        this.f20251N = j;
    }

    public void setPlayedAdMarkerColor(int i) {
        this.f20275z.setColor(i);
    }

    public void setPlayedColor(int i) {
        this.f20271r.setColor(i);
        this.f20238A.setColor(i);
    }

    public void setPosition(long j) {
        this.f20258U = j;
        setContentDescription(getProgressText());
        m10770h();
    }

    public void setScrubberColor(int i) {
        this.f20238A.setColor(i);
    }

    public void setScrubberDrawable(Drawable drawable) {
        if (this.f20239B == drawable) {
            return;
        }
        this.f20239B = drawable;
        int i = this.f20261a0;
        if (drawable != null) {
            m10764e(drawable, getLayoutDirection());
            this.f20241D = Math.max(drawable.getMinimumHeight(), i);
            this.f20245H = (drawable.getMinimumWidth() + 1) / 2;
        } else {
            this.f20241D = i;
            this.f20245H = (Math.max(this.f20243F, Math.max(this.f20242E, this.f20244G)) + 1) / 2;
        }
        requestLayout();
    }

    public void setUnPlayedColor(int i) {
        this.f20273x.setColor(i);
    }
}
