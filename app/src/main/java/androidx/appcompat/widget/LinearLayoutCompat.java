package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import p000.C4353g8;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7733mh0;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LinearLayoutCompat extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public int f12961A;

    /* JADX INFO: renamed from: B */
    public int f12962B;

    /* JADX INFO: renamed from: C */
    public int f12963C;

    /* JADX INFO: renamed from: D */
    public int f12964D;

    /* JADX INFO: renamed from: d */
    public boolean f12965d;

    /* JADX INFO: renamed from: e */
    public int f12966e;

    /* JADX INFO: renamed from: k */
    public int f12967k;

    /* JADX INFO: renamed from: n */
    public int f12968n;

    /* JADX INFO: renamed from: p */
    public int f12969p;

    /* JADX INFO: renamed from: q */
    public int f12970q;

    /* JADX INFO: renamed from: r */
    public float f12971r;

    /* JADX INFO: renamed from: t */
    public boolean f12972t;

    /* JADX INFO: renamed from: x */
    public int[] f12973x;

    /* JADX INFO: renamed from: y */
    public int[] f12974y;

    /* JADX INFO: renamed from: z */
    public Drawable f12975z;

    public static class LayoutParams extends LinearLayout.LayoutParams {
        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public LinearLayoutCompat(Context context) {
        this(context, null);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f12965d = true;
        this.f12966e = -1;
        this.f12967k = 0;
        this.f12969p = 8388659;
        int[] iArr = C7733mh0.f28245o;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        C6973cE0.m9327o(this, context, iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        int i2 = typedArray.getInt(1, -1);
        if (i2 >= 0) {
            setOrientation(i2);
        }
        int i3 = typedArray.getInt(0, -1);
        if (i3 >= 0) {
            setGravity(i3);
        }
        boolean z = typedArray.getBoolean(2, true);
        if (!z) {
            setBaselineAligned(z);
        }
        this.f12971r = typedArray.getFloat(4, -1.0f);
        this.f12966e = typedArray.getInt(3, -1);
        this.f12972t = typedArray.getBoolean(7, false);
        setDividerDrawable(c6799Zw0M6804f.m6806b(5));
        this.f12963C = typedArray.getInt(8, 0);
        this.f12964D = typedArray.getDimensionPixelSize(6, 0);
        c6799Zw0M6804f.m6809g();
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    /* JADX INFO: renamed from: f */
    public final void m7356f(Canvas canvas, int i) {
        this.f12975z.setBounds(getPaddingLeft() + this.f12964D, i, (getWidth() - getPaddingRight()) - this.f12964D, this.f12962B + i);
        this.f12975z.draw(canvas);
    }

    /* JADX INFO: renamed from: g */
    public final void m7357g(Canvas canvas, int i) {
        this.f12975z.setBounds(i, getPaddingTop() + this.f12964D, this.f12961A + i, (getHeight() - getPaddingBottom()) - this.f12964D);
        this.f12975z.draw(canvas);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i;
        if (this.f12966e < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i2 = this.f12966e;
        if (childCount <= i2) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i2);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f12966e == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int iM12754a = this.f12967k;
        if (this.f12968n == 1 && (i = this.f12969p & 112) != 48) {
            if (i == 16) {
                iM12754a = C4353g8.m12754a(((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom(), this.f12970q, 2, iM12754a);
            } else if (i == 80) {
                iM12754a = ((getBottom() - getTop()) - getPaddingBottom()) - this.f12970q;
            }
        }
        return iM12754a + ((LinearLayout.LayoutParams) ((LayoutParams) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f12966e;
    }

    public Drawable getDividerDrawable() {
        return this.f12975z;
    }

    public int getDividerPadding() {
        return this.f12964D;
    }

    public int getDividerWidth() {
        return this.f12961A;
    }

    public int getGravity() {
        return this.f12969p;
    }

    public int getOrientation() {
        return this.f12968n;
    }

    public int getShowDividers() {
        return this.f12963C;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f12971r;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateDefaultLayoutParams() {
        int i = this.f12968n;
        if (i == 0) {
            return new LayoutParams(-2, -2);
        }
        if (i == 1) {
            return new LayoutParams(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LayoutParams) {
            return new LayoutParams((LayoutParams) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new LayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m7358k(int i) {
        if (i == 0) {
            return (this.f12963C & 1) != 0;
        }
        if (i == getChildCount()) {
            return (this.f12963C & 4) != 0;
        }
        if ((this.f12963C & 2) == 0) {
            return false;
        }
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (getChildAt(i2).getVisibility() != 8) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i;
        int bottom;
        if (this.f12975z == null) {
            return;
        }
        int i2 = 0;
        if (this.f12968n == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i2 < virtualChildCount) {
                View childAt = getChildAt(i2);
                if (childAt != null && childAt.getVisibility() != 8 && m7358k(i2)) {
                    m7356f(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((LayoutParams) childAt.getLayoutParams())).topMargin) - this.f12962B);
                }
                i2++;
            }
            if (m7358k(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - this.f12962B;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((LayoutParams) childAt2.getLayoutParams())).bottomMargin;
                }
                m7356f(canvas, bottom);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean z = TE0.f8788a;
        boolean z2 = getLayoutDirection() == 1;
        while (i2 < virtualChildCount2) {
            View childAt3 = getChildAt(i2);
            if (childAt3 != null && childAt3.getVisibility() != 8 && m7358k(i2)) {
                LayoutParams layoutParams = (LayoutParams) childAt3.getLayoutParams();
                m7357g(canvas, z2 ? childAt3.getRight() + ((LinearLayout.LayoutParams) layoutParams).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) layoutParams).leftMargin) - this.f12961A);
            }
            i2++;
        }
        if (m7358k(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                LayoutParams layoutParams2 = (LayoutParams) childAt4.getLayoutParams();
                if (z2) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) layoutParams2).leftMargin;
                    i = this.f12961A;
                    right = left - i;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) layoutParams2).rightMargin;
                }
            } else if (z2) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i = this.f12961A;
                right = left - i;
            }
            m7357g(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Code duplicated, block: B:60:0x015d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0167  */
    /* JADX WARN: Code duplicated, block: B:65:0x016b  */
    /* JADX WARN: Code duplicated, block: B:67:0x016f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0172  */
    /* JADX WARN: Code duplicated, block: B:70:0x017a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0188  */
    /* JADX WARN: Code duplicated, block: B:73:0x018e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0197  */
    /* JADX WARN: Code duplicated, block: B:77:0x01aa  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iM12754a;
        int i5;
        int i6;
        int i7;
        int i8;
        int baseline;
        int i9;
        int i10;
        int iM12754a2;
        int iM12754a3;
        int iM12754a4;
        int i11 = 8;
        if (this.f12968n == 1) {
            int paddingLeft = getPaddingLeft();
            int i12 = i3 - i;
            int paddingRight = i12 - getPaddingRight();
            int paddingRight2 = (i12 - paddingLeft) - getPaddingRight();
            int virtualChildCount = getVirtualChildCount();
            int i13 = this.f12969p;
            int i14 = i13 & 112;
            int i15 = 8388615 & i13;
            if (i14 != 16) {
                iM12754a3 = i14 != 80 ? getPaddingTop() : ((getPaddingTop() + i4) - i2) - this.f12970q;
            } else {
                iM12754a3 = C4353g8.m12754a(i4 - i2, this.f12970q, 2, getPaddingTop());
            }
            int i16 = 0;
            while (i16 < virtualChildCount) {
                View childAt = getChildAt(i16);
                if (childAt != null && childAt.getVisibility() != i11) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                    int i17 = ((LinearLayout.LayoutParams) layoutParams).gravity;
                    if (i17 < 0) {
                        i17 = i15;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i17, getLayoutDirection()) & 7;
                    if (absoluteGravity != 1) {
                        iM12754a4 = absoluteGravity != 5 ? ((LinearLayout.LayoutParams) layoutParams).leftMargin + paddingLeft : (paddingRight - measuredWidth) - ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                    } else {
                        iM12754a4 = (C4353g8.m12754a(paddingRight2, measuredWidth, 2, paddingLeft) + ((LinearLayout.LayoutParams) layoutParams).leftMargin) - ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                    }
                    if (m7358k(i16)) {
                        iM12754a3 += this.f12962B;
                    }
                    int i18 = iM12754a3 + ((LinearLayout.LayoutParams) layoutParams).topMargin;
                    childAt.layout(iM12754a4, i18, measuredWidth + iM12754a4, i18 + measuredHeight);
                    iM12754a3 = measuredHeight + ((LinearLayout.LayoutParams) layoutParams).bottomMargin + i18;
                }
                i16++;
                i11 = 8;
            }
            return;
        }
        boolean z2 = TE0.f8788a;
        boolean z3 = getLayoutDirection() == 1;
        int paddingTop = getPaddingTop();
        int i19 = i4 - i2;
        int paddingBottom = i19 - getPaddingBottom();
        int paddingBottom2 = (i19 - paddingTop) - getPaddingBottom();
        int virtualChildCount2 = getVirtualChildCount();
        int i20 = this.f12969p;
        int i21 = 8388615 & i20;
        int i22 = i20 & 112;
        boolean z4 = this.f12965d;
        int[] iArr = this.f12973x;
        int[] iArr2 = this.f12974y;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i21, getLayoutDirection());
        if (absoluteGravity2 != 1) {
            iM12754a = absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i3) - i) - this.f12970q;
        } else {
            iM12754a = C4353g8.m12754a(i3 - i, this.f12970q, 2, getPaddingLeft());
        }
        if (z3) {
            i5 = virtualChildCount2 - 1;
            i6 = -1;
        } else {
            i5 = 0;
            i6 = 1;
        }
        int i23 = 0;
        while (i23 < virtualChildCount2) {
            int i24 = (i6 * i23) + i5;
            View childAt2 = getChildAt(i24);
            if (childAt2 == null) {
                i6 = i6;
                virtualChildCount2 = virtualChildCount2;
                i7 = i22;
                z4 = z4;
                i8 = 1;
            } else {
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight2 = childAt2.getMeasuredHeight();
                    LayoutParams layoutParams2 = (LayoutParams) childAt2.getLayoutParams();
                    if (z4) {
                        i7 = i22;
                        baseline = ((LinearLayout.LayoutParams) layoutParams2).height != -1 ? childAt2.getBaseline() : -1;
                        i9 = ((LinearLayout.LayoutParams) layoutParams2).gravity;
                        if (i9 < 0) {
                            i9 = i7;
                        }
                        i10 = i9 & 112;
                        if (i10 != 16) {
                            iM12754a2 = (C4353g8.m12754a(paddingBottom2, measuredHeight2, 2, paddingTop) + ((LinearLayout.LayoutParams) layoutParams2).topMargin) - ((LinearLayout.LayoutParams) layoutParams2).bottomMargin;
                        } else if (i10 != 48) {
                            iM12754a2 = ((LinearLayout.LayoutParams) layoutParams2).topMargin + paddingTop;
                            if (baseline != -1) {
                                iM12754a2 = (iArr[1] - baseline) + iM12754a2;
                            }
                        } else if (i10 != 80) {
                            iM12754a2 = paddingTop;
                        } else {
                            iM12754a2 = (paddingBottom - measuredHeight2) - ((LinearLayout.LayoutParams) layoutParams2).bottomMargin;
                            if (baseline != -1) {
                                iM12754a2 -= iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                            }
                        }
                        if (m7358k(i24)) {
                            iM12754a += this.f12961A;
                        }
                        int i25 = iM12754a + ((LinearLayout.LayoutParams) layoutParams2).leftMargin;
                        childAt2.layout(i25, iM12754a2, i25 + measuredWidth2, measuredHeight2 + iM12754a2);
                        iM12754a = measuredWidth2 + ((LinearLayout.LayoutParams) layoutParams2).rightMargin + i25;
                    } else {
                        i7 = i22;
                    }
                    i9 = ((LinearLayout.LayoutParams) layoutParams2).gravity;
                    if (i9 < 0) {
                        i9 = i7;
                    }
                    i10 = i9 & 112;
                    if (i10 != 16) {
                        iM12754a2 = (C4353g8.m12754a(paddingBottom2, measuredHeight2, 2, paddingTop) + ((LinearLayout.LayoutParams) layoutParams2).topMargin) - ((LinearLayout.LayoutParams) layoutParams2).bottomMargin;
                    } else if (i10 != 48) {
                        iM12754a2 = ((LinearLayout.LayoutParams) layoutParams2).topMargin + paddingTop;
                        if (baseline != -1) {
                            iM12754a2 = (iArr[1] - baseline) + iM12754a2;
                        }
                    } else if (i10 != 80) {
                        iM12754a2 = paddingTop;
                    } else {
                        iM12754a2 = (paddingBottom - measuredHeight2) - ((LinearLayout.LayoutParams) layoutParams2).bottomMargin;
                        if (baseline != -1) {
                            iM12754a2 -= iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                        }
                    }
                    if (m7358k(i24)) {
                        iM12754a += this.f12961A;
                    }
                    int i26 = iM12754a + ((LinearLayout.LayoutParams) layoutParams2).leftMargin;
                    childAt2.layout(i26, iM12754a2, i26 + measuredWidth2, measuredHeight2 + iM12754a2);
                    iM12754a = measuredWidth2 + ((LinearLayout.LayoutParams) layoutParams2).rightMargin + i26;
                } else {
                    i7 = i22;
                }
                i8 = 1;
            }
            i23 += i8;
            i5 = i5;
            i6 = i6;
            virtualChildCount2 = virtualChildCount2;
            i22 = i7;
            z4 = z4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:153:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:213:0x0483  */
    /* JADX WARN: Code duplicated, block: B:214:0x0488  */
    /* JADX WARN: Code duplicated, block: B:217:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:218:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:221:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:222:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:224:0x04db  */
    /* JADX WARN: Code duplicated, block: B:230:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:240:0x0533  */
    /* JADX WARN: Code duplicated, block: B:246:0x0543  */
    /* JADX WARN: Code duplicated, block: B:249:0x054b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:250:0x054d  */
    /* JADX WARN: Code duplicated, block: B:252:0x0556 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x0558  */
    /* JADX WARN: Code duplicated, block: B:280:0x05df  */
    /* JADX WARN: Code duplicated, block: B:282:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:286:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:288:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:289:0x0607  */
    /* JADX WARN: Code duplicated, block: B:313:0x068c  */
    /* JADX WARN: Code duplicated, block: B:315:0x0693  */
    /* JADX WARN: Code duplicated, block: B:318:0x06af  */
    /* JADX WARN: Code duplicated, block: B:320:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:322:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:368:0x07c5  */
    /* JADX WARN: Code duplicated, block: B:373:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:381:0x0800  */
    /* JADX WARN: Code duplicated, block: B:388:0x0837  */
    /* JADX WARN: Code duplicated, block: B:391:0x085a  */
    /* JADX WARN: Code duplicated, block: B:393:0x0868  */
    /* JADX WARN: Code duplicated, block: B:395:0x0874  */
    /* JADX WARN: Code duplicated, block: B:397:0x0880  */
    /* JADX WARN: Code duplicated, block: B:398:0x0895  */
    /* JADX WARN: Code duplicated, block: B:429:0x0617 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:0x0896 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        char c;
        int iMax;
        int i3;
        float f;
        int i4;
        int i5;
        int i6;
        char c2;
        int i7;
        View childAt;
        int i8;
        int i9;
        int i10;
        int baseline;
        int i11;
        int iMakeMeasureSpec;
        int i12;
        View childAt2;
        LayoutParams layoutParams;
        int i13;
        View childAt3;
        LayoutParams layoutParams2;
        float f2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z;
        boolean z2;
        LayoutParams layoutParams3;
        int measuredWidth;
        boolean z3;
        int i20;
        boolean z4;
        int i21;
        int measuredHeight;
        boolean z5;
        int baseline2;
        int i22;
        int i23;
        boolean z6;
        int i24;
        int i25;
        LayoutParams layoutParams4;
        boolean z7;
        int i26;
        boolean z8;
        int iMax2;
        int i27 = -2;
        int i28 = 1073741824;
        int i29 = 8;
        int i30 = Integer.MIN_VALUE;
        float f3 = 0.0f;
        if (this.f12968n == 1) {
            this.f12970q = 0;
            int virtualChildCount = getVirtualChildCount();
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int i31 = this.f12966e;
            boolean z9 = this.f12972t;
            int i32 = 0;
            float f4 = 0.0f;
            int iMax3 = 0;
            int iMax4 = 0;
            boolean z10 = false;
            int iMax5 = 0;
            int i33 = 0;
            int i34 = 0;
            boolean z11 = true;
            boolean z12 = false;
            while (i32 < virtualChildCount) {
                View childAt4 = getChildAt(i32);
                if (childAt4 == null) {
                    this.f12970q = this.f12970q;
                } else {
                    if (childAt4.getVisibility() != i29) {
                        if (m7358k(i32)) {
                            this.f12970q += this.f12962B;
                        }
                        LayoutParams layoutParams5 = (LayoutParams) childAt4.getLayoutParams();
                        float f5 = ((LinearLayout.LayoutParams) layoutParams5).weight;
                        f4 += f5;
                        if (mode2 == i28 && ((LinearLayout.LayoutParams) layoutParams5).height == 0 && f5 > f3) {
                            int i35 = this.f12970q;
                            this.f12970q = Math.max(i35, ((LinearLayout.LayoutParams) layoutParams5).topMargin + i35 + ((LinearLayout.LayoutParams) layoutParams5).bottomMargin);
                            layoutParams4 = layoutParams5;
                            z7 = true;
                        } else {
                            if (((LinearLayout.LayoutParams) layoutParams5).height != 0 || f5 <= f3) {
                                i25 = Integer.MIN_VALUE;
                            } else {
                                ((LinearLayout.LayoutParams) layoutParams5).height = i27;
                                i25 = 0;
                            }
                            int i36 = f4 == f3 ? this.f12970q : 0;
                            layoutParams4 = layoutParams5;
                            measureChildWithMargins(childAt4, i, 0, i2, i36);
                            if (i25 != i30) {
                                ((LinearLayout.LayoutParams) layoutParams4).height = i25;
                            }
                            int measuredHeight2 = childAt4.getMeasuredHeight();
                            int i37 = this.f12970q;
                            this.f12970q = Math.max(i37, i37 + measuredHeight2 + ((LinearLayout.LayoutParams) layoutParams4).topMargin + ((LinearLayout.LayoutParams) layoutParams4).bottomMargin);
                            int i38 = iMax5;
                            if (z9) {
                                iMax5 = Math.max(measuredHeight2, i38);
                            }
                            z7 = z10;
                        }
                        if (i31 >= 0 && i31 == i32 + 1) {
                            this.f12967k = this.f12970q;
                        }
                        if (i32 < i31 && ((LinearLayout.LayoutParams) layoutParams4).weight > 0.0f) {
                            throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                        }
                        i26 = mode;
                        if (i26 == 1073741824 || ((LinearLayout.LayoutParams) layoutParams4).width != -1) {
                            z8 = false;
                        } else {
                            z8 = true;
                            z12 = true;
                        }
                        int i39 = ((LinearLayout.LayoutParams) layoutParams4).leftMargin + ((LinearLayout.LayoutParams) layoutParams4).rightMargin;
                        int measuredWidth2 = childAt4.getMeasuredWidth() + i39;
                        iMax2 = Math.max(i33, measuredWidth2);
                        int iCombineMeasuredStates = View.combineMeasuredStates(i34, childAt4.getMeasuredState());
                        boolean z13 = z11 && ((LinearLayout.LayoutParams) layoutParams4).width == -1;
                        if (((LinearLayout.LayoutParams) layoutParams4).weight > 0.0f) {
                            if (!z8) {
                                i39 = measuredWidth2;
                            }
                            iMax4 = Math.max(iMax4, i39);
                        } else {
                            int i40 = iMax4;
                            if (!z8) {
                                i39 = measuredWidth2;
                            }
                            iMax3 = Math.max(iMax3, i39);
                            iMax4 = i40;
                        }
                        z10 = z7;
                        i34 = iCombineMeasuredStates;
                        z11 = z13;
                    }
                    i32++;
                    mode = i26;
                    i33 = iMax2;
                    i31 = i31;
                    mode2 = mode2;
                    virtualChildCount = virtualChildCount;
                    i27 = -2;
                    i28 = 1073741824;
                    i29 = 8;
                    i30 = Integer.MIN_VALUE;
                    f3 = 0.0f;
                }
                i31 = i31;
                mode2 = mode2;
                i26 = mode;
                virtualChildCount = virtualChildCount;
                iMax2 = i33;
                i32++;
                mode = i26;
                i33 = iMax2;
                i31 = i31;
                mode2 = mode2;
                virtualChildCount = virtualChildCount;
                i27 = -2;
                i28 = 1073741824;
                i29 = 8;
                i30 = Integer.MIN_VALUE;
                f3 = 0.0f;
            }
            int i41 = mode2;
            int i42 = mode;
            int i43 = virtualChildCount;
            int iMax6 = iMax3;
            int i44 = iMax4;
            int i45 = iMax5;
            int i46 = i33;
            int iCombineMeasuredStates2 = i34;
            if (this.f12970q > 0 && m7358k(i43)) {
                this.f12970q += this.f12962B;
            }
            int i47 = i41;
            if (z9 && (i47 == Integer.MIN_VALUE || i47 == 0)) {
                this.f12970q = 0;
                for (int i48 = 0; i48 < i43; i48++) {
                    View childAt5 = getChildAt(i48);
                    if (childAt5 == null) {
                        this.f12970q = this.f12970q;
                    } else if (childAt5.getVisibility() != 8) {
                        LayoutParams layoutParams6 = (LayoutParams) childAt5.getLayoutParams();
                        int i49 = this.f12970q;
                        this.f12970q = Math.max(i49, i49 + i45 + ((LinearLayout.LayoutParams) layoutParams6).topMargin + ((LinearLayout.LayoutParams) layoutParams6).bottomMargin);
                    }
                }
            }
            int paddingBottom = getPaddingBottom() + getPaddingTop() + this.f12970q;
            this.f12970q = paddingBottom;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, 0);
            int i50 = (16777215 & iResolveSizeAndState) - this.f12970q;
            if (z10 || (i50 != 0 && f4 > 0.0f)) {
                float f6 = this.f12971r;
                if (f6 > 0.0f) {
                    f4 = f6;
                }
                this.f12970q = 0;
                int i51 = 0;
                while (i51 < i43) {
                    View childAt6 = getChildAt(i51);
                    if (childAt6.getVisibility() == 8) {
                        i22 = i47;
                    } else {
                        LayoutParams layoutParams7 = (LayoutParams) childAt6.getLayoutParams();
                        float f7 = ((LinearLayout.LayoutParams) layoutParams7).weight;
                        if (f7 > 0.0f) {
                            int i52 = (int) ((i50 * f7) / f4);
                            f4 -= f7;
                            int i53 = i50 - i52;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + ((LinearLayout.LayoutParams) layoutParams7).leftMargin + ((LinearLayout.LayoutParams) layoutParams7).rightMargin, ((LinearLayout.LayoutParams) layoutParams7).width);
                            if (((LinearLayout.LayoutParams) layoutParams7).height == 0) {
                                i24 = 1073741824;
                                if (i47 == 1073741824) {
                                    if (i52 <= 0) {
                                        i52 = 0;
                                    }
                                    childAt6.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i52, 1073741824));
                                }
                                iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt6.getMeasuredState() & (-256));
                                i50 = i53;
                            } else {
                                i24 = 1073741824;
                            }
                            int measuredHeight3 = childAt6.getMeasuredHeight() + i52;
                            if (measuredHeight3 < 0) {
                                measuredHeight3 = 0;
                            }
                            childAt6.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight3, i24));
                            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt6.getMeasuredState() & (-256));
                            i50 = i53;
                        }
                        int i54 = ((LinearLayout.LayoutParams) layoutParams7).leftMargin + ((LinearLayout.LayoutParams) layoutParams7).rightMargin;
                        int measuredWidth3 = childAt6.getMeasuredWidth() + i54;
                        int iMax7 = Math.max(i46, measuredWidth3);
                        if (i42 != 1073741824) {
                            i22 = i47;
                            i23 = -1;
                            if (((LinearLayout.LayoutParams) layoutParams7).width != -1) {
                            }
                            iMax6 = Math.max(iMax6, i54);
                            if (z11 || ((LinearLayout.LayoutParams) layoutParams7).width != i23) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            int i55 = this.f12970q;
                            this.f12970q = Math.max(i55, childAt6.getMeasuredHeight() + i55 + ((LinearLayout.LayoutParams) layoutParams7).topMargin + ((LinearLayout.LayoutParams) layoutParams7).bottomMargin);
                            z11 = z6;
                            i46 = iMax7;
                        } else {
                            i22 = i47;
                            i23 = -1;
                        }
                        i54 = measuredWidth3;
                        iMax6 = Math.max(iMax6, i54);
                        if (z11) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        int i56 = this.f12970q;
                        this.f12970q = Math.max(i56, childAt6.getMeasuredHeight() + i56 + ((LinearLayout.LayoutParams) layoutParams7).topMargin + ((LinearLayout.LayoutParams) layoutParams7).bottomMargin);
                        z11 = z6;
                        i46 = iMax7;
                    }
                    i51++;
                    i47 = i22;
                }
                this.f12970q = getPaddingBottom() + getPaddingTop() + this.f12970q;
            } else {
                iMax6 = Math.max(iMax6, i44);
                if (z9 && i47 != 1073741824) {
                    for (int i57 = 0; i57 < i43; i57++) {
                        View childAt7 = getChildAt(i57);
                        if (childAt7 != null && childAt7.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((LayoutParams) childAt7.getLayoutParams())).weight > 0.0f) {
                            childAt7.measure(View.MeasureSpec.makeMeasureSpec(childAt7.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(i45, 1073741824));
                        }
                    }
                }
            }
            int i58 = i46;
            if (z11 || i42 == 1073741824) {
                iMax6 = i58;
            }
            setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax6, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), iResolveSizeAndState);
            if (z12) {
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824);
                for (int i59 = 0; i59 < i43; i59++) {
                    View childAt8 = getChildAt(i59);
                    if (childAt8.getVisibility() != 8) {
                        LayoutParams layoutParams8 = (LayoutParams) childAt8.getLayoutParams();
                        if (((LinearLayout.LayoutParams) layoutParams8).width == -1) {
                            int i60 = ((LinearLayout.LayoutParams) layoutParams8).height;
                            ((LinearLayout.LayoutParams) layoutParams8).height = childAt8.getMeasuredHeight();
                            measureChildWithMargins(childAt8, iMakeMeasureSpec2, 0, i2, 0);
                            ((LinearLayout.LayoutParams) layoutParams8).height = i60;
                        }
                    }
                }
                return;
            }
            return;
        }
        this.f12970q = 0;
        int virtualChildCount2 = getVirtualChildCount();
        int mode3 = View.MeasureSpec.getMode(i);
        int mode4 = View.MeasureSpec.getMode(i2);
        if (this.f12973x == null || this.f12974y == null) {
            this.f12973x = new int[4];
            this.f12974y = new int[4];
        }
        int[] iArr = this.f12973x;
        int[] iArr2 = this.f12974y;
        iArr[3] = -1;
        iArr[2] = -1;
        iArr[1] = -1;
        iArr[0] = -1;
        iArr2[3] = -1;
        iArr2[2] = -1;
        iArr2[1] = -1;
        iArr2[0] = -1;
        boolean z14 = this.f12965d;
        boolean z15 = this.f12972t;
        boolean z16 = mode3 == 1073741824;
        int iMax8 = 0;
        float f8 = 0.0f;
        int i61 = 0;
        int i62 = 0;
        int i63 = 0;
        int iMax9 = 0;
        int iMax10 = 0;
        boolean z17 = true;
        boolean z18 = false;
        boolean z19 = false;
        while (i62 < virtualChildCount2) {
            View childAt9 = getChildAt(i62);
            if (childAt9 == null) {
                this.f12970q = this.f12970q;
                i19 = i62;
                z = z15;
                z2 = z14;
            } else {
                int i64 = iMax8;
                int i65 = i61;
                if (childAt9.getVisibility() == 8) {
                    z2 = z14;
                    iMax8 = i64;
                    i61 = i65;
                    i19 = i62;
                    z = z15;
                } else {
                    if (m7358k(i62)) {
                        this.f12970q += this.f12961A;
                    }
                    LayoutParams layoutParams9 = (LayoutParams) childAt9.getLayoutParams();
                    float f9 = ((LinearLayout.LayoutParams) layoutParams9).weight;
                    float f10 = f8 + f9;
                    if (mode3 == 1073741824 && ((LinearLayout.LayoutParams) layoutParams9).width == 0 && f9 > 0.0f) {
                        if (z16) {
                            this.f12970q = ((LinearLayout.LayoutParams) layoutParams9).leftMargin + ((LinearLayout.LayoutParams) layoutParams9).rightMargin + this.f12970q;
                        } else {
                            int i66 = this.f12970q;
                            this.f12970q = Math.max(i66, ((LinearLayout.LayoutParams) layoutParams9).leftMargin + i66 + ((LinearLayout.LayoutParams) layoutParams9).rightMargin);
                        }
                        if (z14) {
                            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(0, 0);
                            childAt9.measure(iMakeMeasureSpec3, iMakeMeasureSpec3);
                            layoutParams3 = layoutParams9;
                            i16 = i64;
                            i17 = i65;
                            i19 = i62;
                            z = z15;
                            z2 = z14;
                        } else {
                            layoutParams3 = layoutParams9;
                            i16 = i64;
                            i17 = i65;
                            i19 = i62;
                            i20 = 1073741824;
                            z = z15;
                            z2 = z14;
                            z3 = true;
                        }
                        if (mode4 == i20 && ((LinearLayout.LayoutParams) layoutParams3).height == -1) {
                            z4 = true;
                            z19 = true;
                        } else {
                            z4 = false;
                        }
                        i21 = ((LinearLayout.LayoutParams) layoutParams3).topMargin + ((LinearLayout.LayoutParams) layoutParams3).bottomMargin;
                        measuredHeight = childAt9.getMeasuredHeight() + i21;
                        int iCombineMeasuredStates3 = View.combineMeasuredStates(i63, childAt9.getMeasuredState());
                        if (!z2 && (baseline2 = childAt9.getBaseline()) != -1) {
                            int i67 = ((LinearLayout.LayoutParams) layoutParams3).gravity;
                            if (i67 < 0) {
                                i67 = this.f12969p;
                            }
                            int i68 = (((i67 & 112) >> 4) & (-2)) >> 1;
                            iArr[i68] = Math.max(iArr[i68], baseline2);
                            iArr2[i68] = Math.max(iArr2[i68], measuredHeight - baseline2);
                        }
                        int iMax11 = Math.max(i17, measuredHeight);
                        if (z17 || ((LinearLayout.LayoutParams) layoutParams3).height != -1) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (((LinearLayout.LayoutParams) layoutParams3).weight > 0.0f) {
                            if (z4) {
                                measuredHeight = i21;
                            }
                            iMax10 = Math.max(iMax10, measuredHeight);
                            iMax8 = i16;
                        } else {
                            if (z4) {
                                measuredHeight = i21;
                            }
                            iMax8 = Math.max(i16, measuredHeight);
                        }
                        i61 = iMax11;
                        i63 = iCombineMeasuredStates3;
                        z18 = z3;
                        z17 = z5;
                        f8 = f10;
                    } else {
                        int i69 = i62;
                        if (((LinearLayout.LayoutParams) layoutParams9).width == 0) {
                            f2 = 0.0f;
                            if (f9 > 0.0f) {
                                ((LinearLayout.LayoutParams) layoutParams9).width = -2;
                                i14 = 0;
                            }
                            if (f10 == f2) {
                                i15 = this.f12970q;
                            } else {
                                i15 = 0;
                            }
                            i16 = i64;
                            i17 = i65;
                            i18 = i14;
                            i19 = i69;
                            z = z15;
                            z2 = z14;
                            measureChildWithMargins(childAt9, i, i15, i2, 0);
                            if (i18 != Integer.MIN_VALUE) {
                                layoutParams3 = layoutParams9;
                                ((LinearLayout.LayoutParams) layoutParams3).width = i18;
                            } else {
                                layoutParams3 = layoutParams9;
                            }
                            measuredWidth = childAt9.getMeasuredWidth();
                            if (z16) {
                                this.f12970q = ((LinearLayout.LayoutParams) layoutParams3).leftMargin + measuredWidth + ((LinearLayout.LayoutParams) layoutParams3).rightMargin + this.f12970q;
                            } else {
                                int i70 = this.f12970q;
                                this.f12970q = Math.max(i70, i70 + measuredWidth + ((LinearLayout.LayoutParams) layoutParams3).leftMargin + ((LinearLayout.LayoutParams) layoutParams3).rightMargin);
                            }
                            if (z) {
                                iMax9 = Math.max(measuredWidth, iMax9);
                            }
                        } else {
                            f2 = 0.0f;
                        }
                        i14 = Integer.MIN_VALUE;
                        if (f10 == f2) {
                            i15 = this.f12970q;
                        } else {
                            i15 = 0;
                        }
                        i16 = i64;
                        i17 = i65;
                        i18 = i14;
                        i19 = i69;
                        z = z15;
                        z2 = z14;
                        measureChildWithMargins(childAt9, i, i15, i2, 0);
                        if (i18 != Integer.MIN_VALUE) {
                            layoutParams3 = layoutParams9;
                            ((LinearLayout.LayoutParams) layoutParams3).width = i18;
                        } else {
                            layoutParams3 = layoutParams9;
                        }
                        measuredWidth = childAt9.getMeasuredWidth();
                        if (z16) {
                            this.f12970q = ((LinearLayout.LayoutParams) layoutParams3).leftMargin + measuredWidth + ((LinearLayout.LayoutParams) layoutParams3).rightMargin + this.f12970q;
                        } else {
                            int i71 = this.f12970q;
                            this.f12970q = Math.max(i71, i71 + measuredWidth + ((LinearLayout.LayoutParams) layoutParams3).leftMargin + ((LinearLayout.LayoutParams) layoutParams3).rightMargin);
                        }
                        if (z) {
                            iMax9 = Math.max(measuredWidth, iMax9);
                        }
                    }
                    z3 = z18;
                    i20 = 1073741824;
                    if (mode4 == i20) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    i21 = ((LinearLayout.LayoutParams) layoutParams3).topMargin + ((LinearLayout.LayoutParams) layoutParams3).bottomMargin;
                    measuredHeight = childAt9.getMeasuredHeight() + i21;
                    int iCombineMeasuredStates4 = View.combineMeasuredStates(i63, childAt9.getMeasuredState());
                    if (!z2) {
                    }
                    int iMax12 = Math.max(i17, measuredHeight);
                    if (z17) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (((LinearLayout.LayoutParams) layoutParams3).weight > 0.0f) {
                        if (z4) {
                            measuredHeight = i21;
                        }
                        iMax10 = Math.max(iMax10, measuredHeight);
                        iMax8 = i16;
                    } else {
                        if (z4) {
                            measuredHeight = i21;
                        }
                        iMax8 = Math.max(i16, measuredHeight);
                    }
                    i61 = iMax12;
                    i63 = iCombineMeasuredStates4;
                    z18 = z3;
                    z17 = z5;
                    f8 = f10;
                }
            }
            i62 = i19 + 1;
            z15 = z;
            z14 = z2;
        }
        int i72 = i61;
        boolean z20 = z15;
        boolean z21 = z14;
        if (this.f12970q > 0 && m7358k(virtualChildCount2)) {
            this.f12970q += this.f12961A;
        }
        int i73 = iArr[1];
        if (i73 == -1 && iArr[0] == -1 && iArr[2] == -1) {
            c = 3;
            if (iArr[3] == -1) {
                iMax = i72;
            }
            if (z20 && (mode3 == Integer.MIN_VALUE || mode3 == 0)) {
                this.f12970q = 0;
                for (i13 = 0; i13 < virtualChildCount2; i13++) {
                    childAt3 = getChildAt(i13);
                    if (childAt3 == null) {
                        this.f12970q = this.f12970q;
                    } else if (childAt3.getVisibility() == 8) {
                        layoutParams2 = (LayoutParams) childAt3.getLayoutParams();
                        if (z16) {
                            this.f12970q = ((LinearLayout.LayoutParams) layoutParams2).leftMargin + iMax9 + ((LinearLayout.LayoutParams) layoutParams2).rightMargin + this.f12970q;
                        } else {
                            int i74 = this.f12970q;
                            this.f12970q = Math.max(i74, i74 + iMax9 + ((LinearLayout.LayoutParams) layoutParams2).leftMargin + ((LinearLayout.LayoutParams) layoutParams2).rightMargin);
                        }
                    }
                }
            }
            int paddingRight = getPaddingRight() + getPaddingLeft() + this.f12970q;
            this.f12970q = paddingRight;
            int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, 0);
            i3 = (16777215 & iResolveSizeAndState2) - this.f12970q;
            if (!z18 || (i3 != 0 && f8 > 0.0f)) {
                f = this.f12971r;
                if (f > 0.0f) {
                    f8 = f;
                }
                iArr[3] = -1;
                iArr[2] = -1;
                iArr[1] = -1;
                iArr[0] = -1;
                iArr2[3] = -1;
                iArr2[2] = -1;
                iArr2[1] = -1;
                iArr2[0] = -1;
                this.f12970q = 0;
                int iCombineMeasuredStates5 = i63;
                iMax = -1;
                i4 = 0;
                while (i4 < virtualChildCount2) {
                    childAt = getChildAt(i4);
                    if (childAt != null || childAt.getVisibility() == 8) {
                        i8 = i3;
                        virtualChildCount2 = virtualChildCount2;
                    } else {
                        LayoutParams layoutParams10 = (LayoutParams) childAt.getLayoutParams();
                        float f11 = ((LinearLayout.LayoutParams) layoutParams10).weight;
                        if (f11 > 0.0f) {
                            int i75 = (int) ((i3 * f11) / f8);
                            float f12 = f8 - f11;
                            int i76 = i3 - i75;
                            int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop() + ((LinearLayout.LayoutParams) layoutParams10).topMargin + ((LinearLayout.LayoutParams) layoutParams10).bottomMargin, ((LinearLayout.LayoutParams) layoutParams10).height);
                            if (((LinearLayout.LayoutParams) layoutParams10).width == 0) {
                                i11 = 1073741824;
                                if (mode3 == 1073741824) {
                                    if (i75 <= 0) {
                                        i75 = 0;
                                    }
                                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i75, 1073741824), childMeasureSpec2);
                                }
                                iCombineMeasuredStates5 = View.combineMeasuredStates(iCombineMeasuredStates5, childAt.getMeasuredState() & (-16777216));
                                f8 = f12;
                                i9 = i76;
                            } else {
                                i11 = 1073741824;
                            }
                            int measuredWidth4 = childAt.getMeasuredWidth() + i75;
                            if (measuredWidth4 < 0) {
                                measuredWidth4 = 0;
                            }
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, i11), childMeasureSpec2);
                            iCombineMeasuredStates5 = View.combineMeasuredStates(iCombineMeasuredStates5, childAt.getMeasuredState() & (-16777216));
                            f8 = f12;
                            i9 = i76;
                        } else {
                            i9 = i3;
                        }
                        if (z16) {
                            this.f12970q = childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) layoutParams10).leftMargin + ((LinearLayout.LayoutParams) layoutParams10).rightMargin + this.f12970q;
                        } else {
                            int i77 = this.f12970q;
                            this.f12970q = Math.max(i77, childAt.getMeasuredWidth() + i77 + ((LinearLayout.LayoutParams) layoutParams10).leftMargin + ((LinearLayout.LayoutParams) layoutParams10).rightMargin);
                        }
                        boolean z22 = mode4 != 1073741824 && ((LinearLayout.LayoutParams) layoutParams10).height == -1;
                        int i78 = ((LinearLayout.LayoutParams) layoutParams10).topMargin + ((LinearLayout.LayoutParams) layoutParams10).bottomMargin;
                        int measuredHeight4 = childAt.getMeasuredHeight() + i78;
                        iMax = Math.max(iMax, measuredHeight4);
                        if (!z22) {
                            i78 = measuredHeight4;
                        }
                        iMax8 = Math.max(iMax8, i78);
                        if (z17) {
                            i10 = -1;
                            boolean z23 = ((LinearLayout.LayoutParams) layoutParams10).height == -1;
                            if (!z21 && (baseline = childAt.getBaseline()) != i10) {
                                int i79 = ((LinearLayout.LayoutParams) layoutParams10).gravity;
                                if (i79 < 0) {
                                    i79 = this.f12969p;
                                }
                                int i80 = (((i79 & 112) >> 4) & (-2)) >> 1;
                                iArr[i80] = Math.max(iArr[i80], baseline);
                                iArr2[i80] = Math.max(iArr2[i80], measuredHeight4 - baseline);
                            }
                            z17 = z23;
                            i8 = i9;
                            f8 = f8;
                        } else {
                            i10 = -1;
                        }
                        if (!z21) {
                        }
                        z17 = z23;
                        i8 = i9;
                        f8 = f8;
                    }
                    i4++;
                    i3 = i8;
                    virtualChildCount2 = virtualChildCount2;
                }
                i5 = virtualChildCount2;
                this.f12970q = getPaddingRight() + getPaddingLeft() + this.f12970q;
                i6 = iArr[1];
                if (i6 != -1 && iArr[0] == -1 && iArr[2] == -1) {
                    c2 = 3;
                    if (iArr[3] == -1) {
                        i7 = 0;
                    }
                    i63 = iCombineMeasuredStates5;
                } else {
                    c2 = 3;
                }
                i7 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i6, iArr[2]))));
                i63 = iCombineMeasuredStates5;
            } else {
                iMax8 = Math.max(iMax8, iMax10);
                if (z20 && mode3 != 1073741824) {
                    for (int i81 = 0; i81 < virtualChildCount2; i81++) {
                        View childAt10 = getChildAt(i81);
                        if (childAt10 != null && childAt10.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((LayoutParams) childAt10.getLayoutParams())).weight > 0.0f) {
                            childAt10.measure(View.MeasureSpec.makeMeasureSpec(iMax9, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt10.getMeasuredHeight(), 1073741824));
                        }
                    }
                }
                i5 = virtualChildCount2;
                i7 = 0;
            }
            if (z17 || mode4 == 1073741824) {
                iMax8 = iMax;
            }
            setMeasuredDimension((i63 & (-16777216)) | iResolveSizeAndState2, View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax8, getSuggestedMinimumHeight()), i2, i63 << 16));
            if (z19) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
                i12 = i5;
                while (i7 < i12) {
                    childAt2 = getChildAt(i7);
                    if (childAt2.getVisibility() != 8) {
                        layoutParams = (LayoutParams) childAt2.getLayoutParams();
                        if (((LinearLayout.LayoutParams) layoutParams).height == -1) {
                            int i82 = ((LinearLayout.LayoutParams) layoutParams).width;
                            ((LinearLayout.LayoutParams) layoutParams).width = childAt2.getMeasuredWidth();
                            measureChildWithMargins(childAt2, i, 0, iMakeMeasureSpec, 0);
                            ((LinearLayout.LayoutParams) layoutParams).width = i82;
                        }
                    }
                    i7++;
                }
            }
        }
        c = 3;
        iMax = Math.max(i72, Math.max(iArr2[3], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c], Math.max(iArr[0], Math.max(i73, iArr[2]))));
        if (z20) {
            this.f12970q = 0;
            while (i13 < virtualChildCount2) {
                childAt3 = getChildAt(i13);
                if (childAt3 == null) {
                    this.f12970q = this.f12970q;
                } else if (childAt3.getVisibility() == 8) {
                    layoutParams2 = (LayoutParams) childAt3.getLayoutParams();
                    if (z16) {
                        this.f12970q = ((LinearLayout.LayoutParams) layoutParams2).leftMargin + iMax9 + ((LinearLayout.LayoutParams) layoutParams2).rightMargin + this.f12970q;
                    } else {
                        int i710 = this.f12970q;
                        this.f12970q = Math.max(i710, i710 + iMax9 + ((LinearLayout.LayoutParams) layoutParams2).leftMargin + ((LinearLayout.LayoutParams) layoutParams2).rightMargin);
                    }
                }
            }
        }
        int paddingRight2 = getPaddingRight() + getPaddingLeft() + this.f12970q;
        this.f12970q = paddingRight2;
        int iResolveSizeAndState3 = View.resolveSizeAndState(Math.max(paddingRight2, getSuggestedMinimumWidth()), i, 0);
        i3 = (16777215 & iResolveSizeAndState3) - this.f12970q;
        if (z18) {
            f = this.f12971r;
            if (f > 0.0f) {
                f8 = f;
            }
            iArr[3] = -1;
            iArr[2] = -1;
            iArr[1] = -1;
            iArr[0] = -1;
            iArr2[3] = -1;
            iArr2[2] = -1;
            iArr2[1] = -1;
            iArr2[0] = -1;
            this.f12970q = 0;
            int iCombineMeasuredStates6 = i63;
            iMax = -1;
            i4 = 0;
            while (i4 < virtualChildCount2) {
                childAt = getChildAt(i4);
                if (childAt != null) {
                    i8 = i3;
                    virtualChildCount2 = virtualChildCount2;
                } else {
                    i8 = i3;
                    virtualChildCount2 = virtualChildCount2;
                }
                i4++;
                i3 = i8;
                virtualChildCount2 = virtualChildCount2;
            }
            i5 = virtualChildCount2;
            this.f12970q = getPaddingRight() + getPaddingLeft() + this.f12970q;
            i6 = iArr[1];
            if (i6 != -1) {
                c2 = 3;
                i7 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i6, iArr[2]))));
            } else {
                c2 = 3;
                i7 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i6, iArr[2]))));
            }
            i63 = iCombineMeasuredStates6;
        } else {
            f = this.f12971r;
            if (f > 0.0f) {
                f8 = f;
            }
            iArr[3] = -1;
            iArr[2] = -1;
            iArr[1] = -1;
            iArr[0] = -1;
            iArr2[3] = -1;
            iArr2[2] = -1;
            iArr2[1] = -1;
            iArr2[0] = -1;
            this.f12970q = 0;
            int iCombineMeasuredStates7 = i63;
            iMax = -1;
            i4 = 0;
            while (i4 < virtualChildCount2) {
                childAt = getChildAt(i4);
                if (childAt != null) {
                    i8 = i3;
                    virtualChildCount2 = virtualChildCount2;
                } else {
                    i8 = i3;
                    virtualChildCount2 = virtualChildCount2;
                }
                i4++;
                i3 = i8;
                virtualChildCount2 = virtualChildCount2;
            }
            i5 = virtualChildCount2;
            this.f12970q = getPaddingRight() + getPaddingLeft() + this.f12970q;
            i6 = iArr[1];
            if (i6 != -1) {
                c2 = 3;
                i7 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i6, iArr[2]))));
            } else {
                c2 = 3;
                i7 = 0;
                iMax = Math.max(iMax, Math.max(iArr2[c2], Math.max(iArr2[0], Math.max(iArr2[1], iArr2[2]))) + Math.max(iArr[c2], Math.max(iArr[0], Math.max(i6, iArr[2]))));
            }
            i63 = iCombineMeasuredStates7;
        }
        if (z17) {
            iMax8 = iMax;
        } else {
            iMax8 = iMax;
        }
        setMeasuredDimension((i63 & (-16777216)) | iResolveSizeAndState3, View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax8, getSuggestedMinimumHeight()), i2, i63 << 16));
        if (z19) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
            i12 = i5;
            while (i7 < i12) {
                childAt2 = getChildAt(i7);
                if (childAt2.getVisibility() != 8) {
                    layoutParams = (LayoutParams) childAt2.getLayoutParams();
                    if (((LinearLayout.LayoutParams) layoutParams).height == -1) {
                        int i83 = ((LinearLayout.LayoutParams) layoutParams).width;
                        ((LinearLayout.LayoutParams) layoutParams).width = childAt2.getMeasuredWidth();
                        measureChildWithMargins(childAt2, i, 0, iMakeMeasureSpec, 0);
                        ((LinearLayout.LayoutParams) layoutParams).width = i83;
                    }
                }
                i7++;
            }
        }
    }

    public void setBaselineAligned(boolean z) {
        this.f12965d = z;
    }

    public void setBaselineAlignedChildIndex(int i) {
        if (i >= 0 && i < getChildCount()) {
            this.f12966e = i;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.f12975z) {
            return;
        }
        this.f12975z = drawable;
        if (drawable != null) {
            this.f12961A = drawable.getIntrinsicWidth();
            this.f12962B = drawable.getIntrinsicHeight();
        } else {
            this.f12961A = 0;
            this.f12962B = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i) {
        this.f12964D = i;
    }

    public void setGravity(int i) {
        if (this.f12969p != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & 112) == 0) {
                i |= 48;
            }
            this.f12969p = i;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i) {
        int i2 = i & 8388615;
        int i3 = this.f12969p;
        if ((8388615 & i3) != i2) {
            this.f12969p = i2 | ((-8388616) & i3);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z) {
        this.f12972t = z;
    }

    public void setOrientation(int i) {
        if (this.f12968n != i) {
            this.f12968n = i;
            requestLayout();
        }
    }

    public void setShowDividers(int i) {
        if (i != this.f12963C) {
            requestLayout();
        }
        this.f12963C = i;
    }

    public void setVerticalGravity(int i) {
        int i2 = i & 112;
        int i3 = this.f12969p;
        if ((i3 & 112) != i2) {
            this.f12969p = i2 | (i3 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f) {
        this.f12971r = Math.max(0.0f, f);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
