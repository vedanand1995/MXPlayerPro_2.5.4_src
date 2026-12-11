package com.google.android.material.timepicker;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.util.Arrays;
import p000.C0124BW;
import p000.C2794b1;
import p000.C5120om;
import p000.C5737w0;
import p000.C6575Rg0;
import p000.C6973cE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class ClockFaceView extends RadialViewGroup implements ClockHandView.InterfaceC3186a {

    /* JADX INFO: renamed from: K */
    public final ClockHandView f19151K;

    /* JADX INFO: renamed from: L */
    public final Rect f19152L;

    /* JADX INFO: renamed from: M */
    public final RectF f19153M;

    /* JADX INFO: renamed from: N */
    public final SparseArray<TextView> f19154N;

    /* JADX INFO: renamed from: O */
    public final C3185b f19155O;

    /* JADX INFO: renamed from: P */
    public final int[] f19156P;

    /* JADX INFO: renamed from: Q */
    public final float[] f19157Q;

    /* JADX INFO: renamed from: R */
    public final int f19158R;

    /* JADX INFO: renamed from: S */
    public final String[] f19159S;

    /* JADX INFO: renamed from: T */
    public float f19160T;

    /* JADX INFO: renamed from: U */
    public final ColorStateList f19161U;

    /* JADX INFO: renamed from: com.google.android.material.timepicker.ClockFaceView$a */
    public class ViewTreeObserverOnPreDrawListenerC3184a implements ViewTreeObserver.OnPreDrawListener {
        public ViewTreeObserverOnPreDrawListenerC3184a() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ClockFaceView clockFaceView = ClockFaceView.this;
            if (!clockFaceView.isShown()) {
                return true;
            }
            clockFaceView.getViewTreeObserver().removeOnPreDrawListener(this);
            int height = ((clockFaceView.getHeight() / 2) - clockFaceView.f19151K.f19165e) - clockFaceView.f19158R;
            if (height != clockFaceView.f19175I) {
                clockFaceView.f19175I = height;
                clockFaceView.m10219s();
                int i = clockFaceView.f19175I;
                ClockHandView clockHandView = clockFaceView.f19151K;
                clockHandView.f19173y = i;
                clockHandView.invalidate();
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.timepicker.ClockFaceView$b */
    public class C3185b extends C5737w0 {
        public C3185b() {
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            int iIntValue = ((Integer) view.getTag(2131363038)).intValue();
            if (iIntValue > 0) {
                TextView textView = ClockFaceView.this.f19154N.get(iIntValue - 1);
                if (Build.VERSION.SDK_INT >= 22) {
                    accessibilityNodeInfo.setTraversalAfter(textView);
                }
            }
            c2794b1.m9050k(C2794b1.f.m9081a(view.isSelected(), 0, 1, iIntValue, 1));
        }
    }

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969454);
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public ClockFaceView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19152L = new Rect();
        this.f19153M = new RectF();
        SparseArray<TextView> sparseArray = new SparseArray<>();
        this.f19154N = sparseArray;
        this.f19157Q = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7963l, i, 2131952786);
        Resources resources = getResources();
        ColorStateList colorStateListM573b = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 1);
        this.f19161U = colorStateListM573b;
        LayoutInflater.from(context).inflate(2131558812, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(2131363022);
        this.f19151K = clockHandView;
        this.f19158R = resources.getDimensionPixelSize(2131166561);
        int colorForState = colorStateListM573b.getColorForState(new int[]{R.attr.state_selected}, colorStateListM573b.getDefaultColor());
        this.f19156P = new int[]{colorForState, colorForState, colorStateListM573b.getDefaultColor()};
        clockHandView.f19164d.add(this);
        int defaultColor = C5120om.m14180c(context, 2131101021).getDefaultColor();
        ColorStateList colorStateListM573b2 = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 0);
        setBackgroundColor(colorStateListM573b2 != null ? colorStateListM573b2.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC3184a());
        setFocusable(true);
        typedArrayObtainStyledAttributes.recycle();
        this.f19155O = new C3185b();
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        this.f19159S = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        for (int i2 = 0; i2 < Math.max(this.f19159S.length, size); i2++) {
            TextView textView = sparseArray.get(i2);
            if (i2 >= this.f19159S.length) {
                removeView(textView);
                sparseArray.remove(i2);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(2131558811, (ViewGroup) this, false);
                    sparseArray.put(i2, textView);
                    addView(textView);
                }
                textView.setVisibility(0);
                textView.setText(this.f19159S[i2]);
                textView.setTag(2131363038, Integer.valueOf(i2));
                C6973cE0.m9328p(textView, this.f19155O);
                textView.setTextColor(this.f19161U);
            }
        }
    }

    @Override // com.google.android.material.timepicker.ClockHandView.InterfaceC3186a
    /* JADX INFO: renamed from: a */
    public final void mo10216a(float f) {
        if (Math.abs(this.f19160T - f) > 0.001f) {
            this.f19160T = f;
            m10217t();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(1, this.f19159S.length, 1).f16138a);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m10217t();
    }

    /* JADX INFO: renamed from: t */
    public final void m10217t() {
        RadialGradient radialGradient;
        RectF rectF = this.f19151K.f19168p;
        int i = 0;
        while (true) {
            SparseArray<TextView> sparseArray = this.f19154N;
            if (i >= sparseArray.size()) {
                return;
            }
            TextView textView = sparseArray.get(i);
            if (textView != null) {
                Rect rect = this.f19152L;
                textView.getDrawingRect(rect);
                rect.offset(textView.getPaddingLeft(), textView.getPaddingTop());
                offsetDescendantRectToMyCoords(textView, rect);
                RectF rectF2 = this.f19153M;
                rectF2.set(rect);
                if (RectF.intersects(rectF, rectF2)) {
                    radialGradient = new RadialGradient(rectF.centerX() - rectF2.left, rectF.centerY() - rectF2.top, 0.5f * rectF.width(), this.f19156P, this.f19157Q, Shader.TileMode.CLAMP);
                } else {
                    radialGradient = null;
                }
                textView.getPaint().setShader(radialGradient);
                textView.invalidate();
            }
            i++;
        }
    }
}
