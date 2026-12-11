package com.mxtech.videoplayer.help;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SelfAdaptiveView extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public final int f21539d;

    public SelfAdaptiveView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f21539d = 10;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        getPaddingBottom();
        int i9 = paddingRight + paddingLeft;
        int i10 = 0;
        int i11 = paddingLeft;
        int i12 = i9;
        int i13 = 0;
        for (int childCount = getChildCount(); i10 < childCount; childCount = childCount) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int i14 = marginLayoutParams.leftMargin;
                int i15 = marginLayoutParams.topMargin;
                int i16 = marginLayoutParams.rightMargin + i14 + measuredWidth;
                int i17 = marginLayoutParams.bottomMargin + i15 + measuredHeight;
                i12 += i16;
                if (i12 <= i3 - i) {
                    if (i17 > i13) {
                        i13 = i17;
                    }
                    i5 = i14 + i11;
                    i6 = i15 + paddingTop;
                    i7 = measuredWidth + i5;
                    i8 = measuredHeight + i6;
                    i11 += i16;
                    i17 = i13;
                } else {
                    paddingTop += i13 + this.f21539d;
                    i5 = i14 + paddingLeft;
                    i6 = i15 + paddingTop;
                    i7 = measuredWidth + i5;
                    i8 = measuredHeight + i6;
                    i12 = i9 + i16;
                    i11 = i16 + paddingLeft;
                }
                childAt.layout(i5, i6, i7, i8);
                i13 = i17;
            }
            i10++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        View.MeasureSpec.getMode(i2);
        View.MeasureSpec.getSize(i2);
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childCount = getChildCount();
        int i3 = paddingLeft;
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                measureChild(childAt, i, i2);
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int i6 = marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + measuredWidth;
                int i7 = marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + measuredHeight;
                i3 += i6;
                if (i3 >= size) {
                    i3 = paddingLeft + i6;
                    paddingTop = i4 + this.f21539d + paddingTop;
                } else if (i7 > i4) {
                }
                i4 = i7;
            }
        }
        setMeasuredDimension(size, paddingTop + i4);
    }
}
