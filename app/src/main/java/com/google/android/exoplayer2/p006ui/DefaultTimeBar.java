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
import p000.C6471Ng0;
import p000.C7336hC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DefaultTimeBar extends View implements InterfaceC2999b {

    /* JADX INFO: renamed from: a0 */
    public static final /* synthetic */ int f17211a0 = 0;

    /* JADX INFO: renamed from: A */
    public final int f17212A;

    /* JADX INFO: renamed from: B */
    public int f17213B;

    /* JADX INFO: renamed from: C */
    public final int f17214C;

    /* JADX INFO: renamed from: D */
    public final int f17215D;

    /* JADX INFO: renamed from: E */
    public final int f17216E;

    /* JADX INFO: renamed from: F */
    public int f17217F;

    /* JADX INFO: renamed from: G */
    public final int f17218G;

    /* JADX INFO: renamed from: H */
    public final StringBuilder f17219H;

    /* JADX INFO: renamed from: I */
    public final Formatter f17220I;

    /* JADX INFO: renamed from: J */
    public final RunnableC2984a f17221J;

    /* JADX INFO: renamed from: K */
    public final CopyOnWriteArraySet<InterfaceC2999b.a> f17222K;

    /* JADX INFO: renamed from: L */
    public int f17223L;

    /* JADX INFO: renamed from: M */
    public long f17224M;

    /* JADX INFO: renamed from: N */
    public int f17225N;

    /* JADX INFO: renamed from: O */
    public int[] f17226O;

    /* JADX INFO: renamed from: P */
    public Point f17227P;

    /* JADX INFO: renamed from: Q */
    public boolean f17228Q;

    /* JADX INFO: renamed from: R */
    public long f17229R;

    /* JADX INFO: renamed from: S */
    public long f17230S;

    /* JADX INFO: renamed from: T */
    public long f17231T;

    /* JADX INFO: renamed from: U */
    public long f17232U;

    /* JADX INFO: renamed from: V */
    public final int f17233V;

    /* JADX INFO: renamed from: W */
    public final boolean f17234W;

    /* JADX INFO: renamed from: d */
    public final Rect f17235d;

    /* JADX INFO: renamed from: e */
    public final Rect f17236e;

    /* JADX INFO: renamed from: k */
    public final Rect f17237k;

    /* JADX INFO: renamed from: n */
    public final Rect f17238n;

    /* JADX INFO: renamed from: p */
    public final Paint f17239p;

    /* JADX INFO: renamed from: q */
    public final Paint f17240q;

    /* JADX INFO: renamed from: r */
    public final Paint f17241r;

    /* JADX INFO: renamed from: t */
    public final Paint f17242t;

    /* JADX INFO: renamed from: x */
    public final Paint f17243x;

    /* JADX INFO: renamed from: y */
    public final Paint f17244y;

    /* JADX INFO: renamed from: z */
    public Drawable f17245z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.DefaultTimeBar$a */
    public class RunnableC2984a implements Runnable {
        public RunnableC2984a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = DefaultTimeBar.f17211a0;
            DefaultTimeBar.this.m9679e(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    public DefaultTimeBar(Context context, AttributeSet attributeSet) {
        ?? r2;
        super(context, attributeSet);
        this.f17234W = true;
        this.f17235d = new Rect();
        this.f17236e = new Rect();
        this.f17237k = new Rect();
        this.f17238n = new Rect();
        Paint paint = new Paint();
        this.f17239p = paint;
        Paint paint2 = new Paint();
        this.f17240q = paint2;
        Paint paint3 = new Paint();
        this.f17241r = paint3;
        Paint paint4 = new Paint();
        this.f17242t = paint4;
        Paint paint5 = new Paint();
        this.f17243x = paint5;
        Paint paint6 = new Paint();
        this.f17244y = paint6;
        paint6.setAntiAlias(true);
        this.f17222K = new CopyOnWriteArraySet<>();
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.f17218G = m9675a(displayMetrics, -50);
        int iM9675a = m9675a(displayMetrics, 4);
        int iM9675a2 = m9675a(displayMetrics, 26);
        this.f17233V = iM9675a2;
        int iM9675a3 = m9675a(displayMetrics, 4);
        int iM9675a4 = m9675a(displayMetrics, 12);
        int iM9675a5 = m9675a(displayMetrics, 0);
        int iM9675a6 = m9675a(displayMetrics, 16);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6471Ng0.f6395b, 0, 0);
            try {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(11);
                this.f17245z = drawable;
                if (drawable != null) {
                    m9676c(drawable, getLayoutDirection());
                    this.f17233V = Math.max(this.f17245z.getMinimumHeight(), iM9675a2);
                }
                this.f17212A = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, iM9675a);
                this.f17213B = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, this.f17233V);
                typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iM9675a3);
                this.f17214C = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, iM9675a4);
                this.f17215D = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, iM9675a5);
                this.f17216E = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, iM9675a6);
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
            this.f17212A = iM9675a;
            this.f17213B = iM9675a2;
            this.f17214C = iM9675a4;
            this.f17215D = iM9675a5;
            this.f17216E = iM9675a6;
            paint.setColor(-1);
            paint6.setColor(-1);
            paint2.setColor(-855638017);
            paint3.setColor(872415231);
            paint4.setColor(-1291845888);
            this.f17245z = null;
        }
        StringBuilder sb = new StringBuilder();
        this.f17219H = sb;
        this.f17220I = new Formatter(sb, Locale.getDefault());
        this.f17221J = new RunnableC2984a();
        Drawable drawable2 = this.f17245z;
        if (drawable2 != null) {
            r2 = 1;
            this.f17217F = (drawable2.getMinimumWidth() + 1) / 2;
        } else {
            r2 = 1;
            this.f17217F = (Math.max(this.f17215D, Math.max(this.f17214C, this.f17216E)) + 1) / 2;
        }
        this.f17230S = -9223372036854775807L;
        this.f17224M = -9223372036854775807L;
        this.f17223L = 20;
        setFocusable((boolean) r2);
        if (C7336hC0.f25777a < 16 || getImportantForAccessibility() != 0) {
            return;
        }
        setImportantForAccessibility(r2);
    }

    /* JADX INFO: renamed from: a */
    public static int m9675a(DisplayMetrics displayMetrics, int i) {
        return (int) ((i * displayMetrics.density) + 0.5f);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m9676c(Drawable drawable, int i) {
        return C7336hC0.f25777a >= 23 && drawable.setLayoutDirection(i);
    }

    private long getPositionIncrement() {
        long j = this.f17224M;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = this.f17230S;
        if (j2 == -9223372036854775807L) {
            return 0L;
        }
        return j2 / ((long) this.f17223L);
    }

    private String getProgressText() {
        return C7336hC0.m12976b(this.f17219H, this.f17220I, this.f17231T);
    }

    private long getScrubberPosition() {
        Rect rect = this.f17236e;
        if (rect.width() <= 0 || this.f17230S == -9223372036854775807L) {
            return 0L;
        }
        return (((long) this.f17238n.width()) * this.f17230S) / ((long) rect.width());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9677b(long j) {
        if (this.f17230S <= 0) {
            return false;
        }
        long scrubberPosition = getScrubberPosition();
        long j2 = this.f17230S;
        int i = C7336hC0.f25777a;
        long jMax = Math.max(0L, Math.min(j + scrubberPosition, j2));
        this.f17229R = jMax;
        if (jMax == scrubberPosition) {
            return false;
        }
        if (!this.f17228Q) {
            m9678d();
        }
        Iterator<InterfaceC2999b.a> it = this.f17222K.iterator();
        while (it.hasNext()) {
            it.next().mo9688b(this.f17229R);
        }
        m9680f();
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m9678d() {
        this.f17228Q = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        for (InterfaceC2999b.a aVar : this.f17222K) {
            getScrubberPosition();
            aVar.mo9687a();
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f17245z;
        if (drawable != null && drawable.isStateful() && this.f17245z.setState(getDrawableState())) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9679e(boolean z) {
        this.f17228Q = false;
        for (InterfaceC2999b.a aVar : this.f17222K) {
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

    /* JADX INFO: renamed from: f */
    public final void m9680f() {
        Rect rect = this.f17237k;
        Rect rect2 = this.f17236e;
        rect.set(rect2);
        Rect rect3 = this.f17238n;
        rect3.set(rect2);
        long j = this.f17228Q ? this.f17229R : this.f17231T;
        if (this.f17230S > 0) {
            rect.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * this.f17232U) / this.f17230S)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * j) / this.f17230S)), rect2.right);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
        }
        invalidate(this.f17235d);
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f17245z;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        canvas.save();
        Rect rect = this.f17236e;
        int iHeight = rect.height();
        int iCenterY = rect.centerY() - (iHeight / 2);
        int i2 = iCenterY + iHeight;
        long j = this.f17230S;
        Paint paint = this.f17241r;
        Rect rect2 = this.f17238n;
        if (j <= 0) {
            canvas.drawRect(rect.left, iCenterY, rect.right, i2, paint);
        } else {
            Rect rect3 = this.f17237k;
            int i3 = rect3.left;
            int i4 = rect3.right;
            int iMax = Math.max(Math.max(rect.left, i4), rect2.right);
            int i5 = rect.right;
            if (iMax < i5) {
                canvas.drawRect(iMax, iCenterY, i5, i2, paint);
            }
            int iMax2 = Math.max(i3, rect2.right);
            if (i4 > iMax2) {
                canvas.drawRect(iMax2, iCenterY, i4, i2, this.f17240q);
            }
            if (rect2.width() > 0) {
                canvas.drawRect(rect2.left, iCenterY, rect2.right, i2, this.f17239p);
            }
        }
        if (this.f17234W && this.f17230S > 0) {
            int i6 = rect2.right;
            int i7 = rect2.left;
            int i8 = rect.right;
            int i9 = C7336hC0.f25777a;
            int iMax3 = Math.max(i7, Math.min(i6, i8));
            int iCenterY2 = rect2.centerY();
            Drawable drawable = this.f17245z;
            if (drawable == null) {
                if (this.f17228Q || isFocused()) {
                    i = this.f17216E;
                } else {
                    i = isEnabled() ? this.f17214C : this.f17215D;
                }
                canvas.drawCircle(iMax3, iCenterY2, i / 2, this.f17244y);
            } else {
                int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                int intrinsicHeight = this.f17245z.getIntrinsicHeight() / 2;
                this.f17245z.setBounds(iMax3 - intrinsicWidth, iCenterY2 - intrinsicHeight, iMax3 + intrinsicWidth, iCenterY2 + intrinsicHeight);
                this.f17245z.draw(canvas);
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
        accessibilityEvent.setClassName(DefaultTimeBar.class.getName());
    }

    @Override // android.view.View
    @TargetApi(21)
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(DefaultTimeBar.class.getCanonicalName());
        accessibilityNodeInfo.setContentDescription(getProgressText());
        if (this.f17230S <= 0) {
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
            RunnableC2984a runnableC2984a = this.f17221J;
            if (i != 66) {
                switch (i) {
                    case 21:
                        positionIncrement = -positionIncrement;
                        if (m9677b(positionIncrement)) {
                            removeCallbacks(runnableC2984a);
                            postDelayed(runnableC2984a, 1000L);
                            return true;
                        }
                        break;
                    case 22:
                        if (m9677b(positionIncrement)) {
                            removeCallbacks(runnableC2984a);
                            postDelayed(runnableC2984a, 1000L);
                            return true;
                        }
                        break;
                    case 23:
                        if (this.f17228Q) {
                            removeCallbacks(runnableC2984a);
                            runnableC2984a.run();
                            return true;
                        }
                        break;
                }
            } else if (this.f17228Q) {
                removeCallbacks(runnableC2984a);
                runnableC2984a.run();
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = ((i4 - i2) - this.f17213B) / 2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i5 - getPaddingRight();
        int i7 = this.f17213B;
        int i8 = this.f17212A;
        int iM12754a = C4353g8.m12754a(i7, i8, 2, i6);
        Rect rect = this.f17235d;
        rect.set(paddingLeft, i6, paddingRight, i7 + i6);
        int i9 = rect.left;
        int i10 = this.f17217F;
        this.f17236e.set(i9 + i10, iM12754a, rect.right - i10, i8 + iM12754a);
        m9680f();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == 0) {
            size = this.f17213B;
        } else if (mode != 1073741824) {
            size = Math.min(this.f17213B, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        Drawable drawable = this.f17245z;
        if (drawable != null && drawable.isStateful() && this.f17245z.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        Drawable drawable = this.f17245z;
        if (drawable == null || !m9676c(drawable, i)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bf  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && this.f17230S > 0) {
            if (this.f17226O == null) {
                this.f17226O = new int[2];
                this.f17227P = new Point();
            }
            getLocationOnScreen(this.f17226O);
            this.f17227P.set(((int) motionEvent.getRawX()) - this.f17226O[0], ((int) motionEvent.getRawY()) - this.f17226O[1]);
            Point point = this.f17227P;
            int i = point.x;
            int i2 = point.y;
            int action = motionEvent.getAction();
            Rect rect = this.f17238n;
            Rect rect2 = this.f17236e;
            if (action == 0) {
                int i3 = i;
                if (this.f17235d.contains(i3, i2)) {
                    m9678d();
                    int i4 = rect2.left;
                    int i5 = rect2.right;
                    int i6 = C7336hC0.f25777a;
                    rect.right = Math.max(i4, Math.min(i3, i5));
                    this.f17229R = getScrubberPosition();
                    m9680f();
                    invalidate();
                    return true;
                }
            } else if (action == 1) {
                if (this.f17228Q) {
                    m9679e(motionEvent.getAction() == 3);
                    return true;
                }
            } else if (action != 2) {
                if (action == 3) {
                    if (this.f17228Q) {
                        m9679e(motionEvent.getAction() == 3);
                        return true;
                    }
                }
            } else if (this.f17228Q) {
                if (i2 < this.f17218G) {
                    int i7 = this.f17225N;
                    int iM12754a = C4353g8.m12754a(i, i7, 3, i7);
                    int i8 = rect2.left;
                    int i9 = rect2.right;
                    int i10 = C7336hC0.f25777a;
                    rect.right = Math.max(i8, Math.min(iM12754a, i9));
                } else {
                    this.f17225N = i;
                    int i11 = rect2.left;
                    int i12 = rect2.right;
                    int i13 = C7336hC0.f25777a;
                    rect.right = Math.max(i11, Math.min(i, i12));
                }
                this.f17229R = getScrubberPosition();
                m9680f();
                invalidate();
                Iterator<InterfaceC2999b.a> it = this.f17222K.iterator();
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
        if (this.f17230S <= 0) {
            return false;
        }
        if (i == 8192) {
            if (m9677b(-getPositionIncrement())) {
                m9679e(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (m9677b(getPositionIncrement())) {
                m9679e(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setAdMarkerColor(int i) {
        this.f17242t.setColor(i);
    }

    public void setBufferedColor(int i) {
        this.f17240q.setColor(i);
    }

    public void setBufferedPosition(long j) {
        this.f17232U = j;
        m9680f();
    }

    public void setDuration(long j) {
        this.f17230S = j;
        if (this.f17228Q && j == -9223372036854775807L) {
            m9679e(true);
        }
        m9680f();
    }

    @Override // android.view.View, com.google.android.exoplayer2.p006ui.InterfaceC2999b
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!this.f17228Q || z) {
            return;
        }
        m9679e(true);
    }

    public void setKeyCountIncrement(int i) {
        this.f17223L = i;
        this.f17224M = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j) {
        this.f17223L = -1;
        this.f17224M = j;
    }

    public void setPlayedAdMarkerColor(int i) {
        this.f17243x.setColor(i);
    }

    public void setPlayedColor(int i) {
        this.f17239p.setColor(i);
        this.f17244y.setColor(i);
    }

    public void setPosition(long j) {
        this.f17231T = j;
        setContentDescription(getProgressText());
        m9680f();
    }

    public void setScrubberColor(int i) {
        this.f17244y.setColor(i);
    }

    public void setScrubberDrawable(Drawable drawable) {
        if (this.f17245z == drawable) {
            return;
        }
        this.f17245z = drawable;
        int i = this.f17233V;
        if (drawable != null) {
            m9676c(drawable, getLayoutDirection());
            this.f17213B = Math.max(drawable.getMinimumHeight(), i);
            this.f17217F = (drawable.getMinimumWidth() + 1) / 2;
        } else {
            this.f17213B = i;
            this.f17217F = (Math.max(this.f17215D, Math.max(this.f17214C, this.f17216E)) + 1) / 2;
        }
        requestLayout();
    }

    public void setUnPlayedColor(int i) {
        this.f17241r.setColor(i);
    }
}
