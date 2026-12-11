package com.google.android.material.slider;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.LinearInterpolator;
import android.widget.SeekBar;
import com.google.android.material.slider.BaseSlider;
import com.mxtech.SkinViewInflater;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import p000.AbstractC1885Wx;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C0800Jp;
import p000.C1268P4;
import p000.C1415R1;
import p000.C1623Tj;
import p000.C1789Vj;
import p000.C2794b1;
import p000.C4769kW;
import p000.C4954ms;
import p000.C5120om;
import p000.C5139p;
import p000.C5431sN;
import p000.C5493t5;
import p000.C5729vv;
import p000.C6358Ix0;
import p000.C6527Pk0;
import p000.C6575Rg0;
import p000.C6590Rv0;
import p000.C6609So0;
import p000.C6694Vv0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.C8058r81;
import p000.CE0;
import p000.InterfaceC0203Cb;
import p000.InterfaceC0281Db;
import p000.InterfaceC5936yQ;
import p000.RE0;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
abstract class BaseSlider<S extends BaseSlider<S, L, T>, L extends InterfaceC0203Cb<S>, T extends InterfaceC0281Db<S>> extends View {

    /* JADX INFO: renamed from: p0 */
    public static final /* synthetic */ int f18787p0 = 0;

    /* JADX INFO: renamed from: A */
    public final ArrayList f18788A;

    /* JADX INFO: renamed from: B */
    public final ArrayList f18789B;

    /* JADX INFO: renamed from: C */
    public boolean f18790C;

    /* JADX INFO: renamed from: D */
    public ValueAnimator f18791D;

    /* JADX INFO: renamed from: E */
    public ValueAnimator f18792E;

    /* JADX INFO: renamed from: F */
    public final int f18793F;

    /* JADX INFO: renamed from: G */
    public final int f18794G;

    /* JADX INFO: renamed from: H */
    public final int f18795H;

    /* JADX INFO: renamed from: I */
    public final int f18796I;

    /* JADX INFO: renamed from: J */
    public int f18797J;

    /* JADX INFO: renamed from: K */
    public int f18798K;

    /* JADX INFO: renamed from: L */
    public int f18799L;

    /* JADX INFO: renamed from: M */
    public final int f18800M;

    /* JADX INFO: renamed from: N */
    public int f18801N;

    /* JADX INFO: renamed from: O */
    public int f18802O;

    /* JADX INFO: renamed from: P */
    public final int f18803P;

    /* JADX INFO: renamed from: Q */
    public float f18804Q;

    /* JADX INFO: renamed from: R */
    public MotionEvent f18805R;

    /* JADX INFO: renamed from: S */
    public boolean f18806S;

    /* JADX INFO: renamed from: T */
    public float f18807T;

    /* JADX INFO: renamed from: U */
    public float f18808U;

    /* JADX INFO: renamed from: V */
    public ArrayList<Float> f18809V;

    /* JADX INFO: renamed from: W */
    public int f18810W;

    /* JADX INFO: renamed from: a0 */
    public int f18811a0;

    /* JADX INFO: renamed from: b0 */
    public float f18812b0;

    /* JADX INFO: renamed from: c0 */
    public float[] f18813c0;

    /* JADX INFO: renamed from: d */
    public final Paint f18814d;

    /* JADX INFO: renamed from: d0 */
    public boolean f18815d0;

    /* JADX INFO: renamed from: e */
    public final Paint f18816e;

    /* JADX INFO: renamed from: e0 */
    public int f18817e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f18818f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f18819g0;

    /* JADX INFO: renamed from: h0 */
    public ColorStateList f18820h0;

    /* JADX INFO: renamed from: i0 */
    public ColorStateList f18821i0;

    /* JADX INFO: renamed from: j0 */
    public ColorStateList f18822j0;

    /* JADX INFO: renamed from: k */
    public final Paint f18823k;

    /* JADX INFO: renamed from: k0 */
    public ColorStateList f18824k0;

    /* JADX INFO: renamed from: l0 */
    public ColorStateList f18825l0;

    /* JADX INFO: renamed from: m0 */
    public final C0198CW f18826m0;

    /* JADX INFO: renamed from: n */
    public final Paint f18827n;

    /* JADX INFO: renamed from: n0 */
    public float f18828n0;

    /* JADX INFO: renamed from: o0 */
    public int f18829o0;

    /* JADX INFO: renamed from: p */
    public final Paint f18830p;

    /* JADX INFO: renamed from: q */
    public final Paint f18831q;

    /* JADX INFO: renamed from: r */
    public final C3135e f18832r;

    /* JADX INFO: renamed from: t */
    public final AccessibilityManager f18833t;

    /* JADX INFO: renamed from: x */
    public BaseSlider<S, L, T>.RunnableC3134d f18834x;

    /* JADX INFO: renamed from: y */
    public final C3131a f18835y;

    /* JADX INFO: renamed from: z */
    public final ArrayList f18836z;

    public static class SliderState extends View.BaseSavedState {
        public static final Parcelable.Creator<SliderState> CREATOR = new C3130a();

        /* JADX INFO: renamed from: d */
        public float f18837d;

        /* JADX INFO: renamed from: e */
        public float f18838e;

        /* JADX INFO: renamed from: k */
        public ArrayList<Float> f18839k;

        /* JADX INFO: renamed from: n */
        public float f18840n;

        /* JADX INFO: renamed from: p */
        public boolean f18841p;

        /* JADX INFO: renamed from: com.google.android.material.slider.BaseSlider$SliderState$a */
        public static class C3130a implements Parcelable.Creator<SliderState> {
            @Override // android.os.Parcelable.Creator
            public final SliderState createFromParcel(Parcel parcel) {
                SliderState sliderState = new SliderState(parcel);
                sliderState.f18837d = parcel.readFloat();
                sliderState.f18838e = parcel.readFloat();
                ArrayList<Float> arrayList = new ArrayList<>();
                sliderState.f18839k = arrayList;
                parcel.readList(arrayList, Float.class.getClassLoader());
                sliderState.f18840n = parcel.readFloat();
                sliderState.f18841p = parcel.createBooleanArray()[0];
                return sliderState;
            }

            @Override // android.os.Parcelable.Creator
            public final SliderState[] newArray(int i) {
                return new SliderState[i];
            }
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeFloat(this.f18837d);
            parcel.writeFloat(this.f18838e);
            parcel.writeList(this.f18839k);
            parcel.writeFloat(this.f18840n);
            parcel.writeBooleanArray(new boolean[]{this.f18841p});
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.slider.BaseSlider$a */
    public class C3131a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ AttributeSet f18842a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f18843b;

        public C3131a(AttributeSet attributeSet, int i) {
            this.f18842a = attributeSet;
            this.f18843b = i;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.slider.BaseSlider$b */
    public class C3132b implements ValueAnimator.AnimatorUpdateListener {
        public C3132b() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            BaseSlider baseSlider = BaseSlider.this;
            for (C6358Ix0 c6358Ix0 : baseSlider.f18836z) {
                c6358Ix0.f4243a0 = 1.2f;
                c6358Ix0.f4241Y = fFloatValue;
                c6358Ix0.f4242Z = fFloatValue;
                LinearInterpolator linearInterpolator = C1268P4.f6931a;
                float fM4167a = 0.0f;
                if (fFloatValue >= 0.19f) {
                    fM4167a = fFloatValue > 1.0f ? 1.0f : C1268P4.m4167a(0.0f, 1.0f, (fFloatValue - 0.19f) / 0.81f);
                }
                c6358Ix0.f4244b0 = fM4167a;
                c6358Ix0.invalidateSelf();
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            baseSlider.postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.slider.BaseSlider$c */
    public class C3133c extends AnimatorListenerAdapter {
        public C3133c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            BaseSlider baseSlider = BaseSlider.this;
            for (C6358Ix0 c6358Ix0 : baseSlider.f18836z) {
                ViewGroup viewGroupM4668c = RE0.m4668c(baseSlider);
                ((ViewOverlay) (viewGroupM4668c == null ? null : new C8058r81(viewGroupM4668c)).f30403e).remove(c6358Ix0);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.slider.BaseSlider$d */
    public class RunnableC3134d implements Runnable {

        /* JADX INFO: renamed from: d */
        public int f18847d = -1;

        public RunnableC3134d() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            BaseSlider.this.f18832r.m5992x(this.f18847d, 4);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.slider.BaseSlider$e */
    public static class C3135e extends AbstractC1885Wx {

        /* JADX INFO: renamed from: q */
        public final BaseSlider<?, ?, ?> f18849q;

        /* JADX INFO: renamed from: r */
        public final Rect f18850r;

        public C3135e(BaseSlider<?, ?, ?> baseSlider) {
            super(baseSlider);
            this.f18850r = new Rect();
            this.f18849q = baseSlider;
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: n */
        public final int mo5982n(float f, float f2) {
            int i = 0;
            while (true) {
                BaseSlider<?, ?, ?> baseSlider = this.f18849q;
                if (i >= baseSlider.getValues().size()) {
                    return -1;
                }
                Rect rect = this.f18850r;
                baseSlider.m10130q(i, rect);
                if (rect.contains((int) f, (int) f2)) {
                    return i;
                }
                i++;
            }
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: o */
        public final void mo5983o(ArrayList arrayList) {
            for (int i = 0; i < this.f18849q.getValues().size(); i++) {
                arrayList.add(Integer.valueOf(i));
            }
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: s */
        public final boolean mo5987s(int i, int i2, Bundle bundle) {
            BaseSlider<?, ?, ?> baseSlider = this.f18849q;
            if (!baseSlider.isEnabled()) {
                return false;
            }
            if (i2 != 4096 && i2 != 8192) {
                if (i2 == 16908349 && bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                    float f = bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE");
                    int i3 = BaseSlider.f18787p0;
                    if (baseSlider.m10129p(i, f)) {
                        baseSlider.m10131r();
                        baseSlider.postInvalidate();
                        m5984p(i);
                        return true;
                    }
                }
                return false;
            }
            int i4 = BaseSlider.f18787p0;
            float fRound = baseSlider.f18812b0;
            if (fRound == 0.0f) {
                fRound = 1.0f;
            }
            float f2 = (baseSlider.f18808U - baseSlider.f18807T) / fRound;
            float f3 = 20;
            if (f2 > f3) {
                fRound *= Math.round(f2 / f3);
            }
            if (i2 == 8192) {
                fRound = -fRound;
            }
            if (baseSlider.m10121h()) {
                fRound = -fRound;
            }
            float fFloatValue = baseSlider.getValues().get(i).floatValue() + fRound;
            float valueFrom = baseSlider.getValueFrom();
            float valueTo = baseSlider.getValueTo();
            if (fFloatValue < valueFrom) {
                fFloatValue = valueFrom;
            } else if (fFloatValue > valueTo) {
                fFloatValue = valueTo;
            }
            if (!baseSlider.m10129p(i, fFloatValue)) {
                return false;
            }
            baseSlider.m10131r();
            baseSlider.postInvalidate();
            m5984p(i);
            return true;
        }

        @Override // p000.AbstractC1885Wx
        /* JADX INFO: renamed from: u */
        public final void mo5989u(int i, C2794b1 c2794b1) {
            String string;
            c2794b1.m9042b(C2794b1.a.f16133o);
            BaseSlider<?, ?, ?> baseSlider = this.f18849q;
            List<Float> values = baseSlider.getValues();
            float fFloatValue = values.get(i).floatValue();
            float valueFrom = baseSlider.getValueFrom();
            float valueTo = baseSlider.getValueTo();
            if (baseSlider.isEnabled()) {
                if (fFloatValue > valueFrom) {
                    c2794b1.m9041a(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
                }
                if (fFloatValue < valueTo) {
                    c2794b1.m9041a(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
                }
            }
            c2794b1.f16121a.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, valueFrom, valueTo, fFloatValue));
            c2794b1.m9049j(SeekBar.class.getName());
            StringBuilder sb = new StringBuilder();
            if (baseSlider.getContentDescription() != null) {
                sb.append(baseSlider.getContentDescription());
                sb.append(",");
            }
            if (values.size() > 1) {
                if (i == baseSlider.getValues().size() - 1) {
                    string = baseSlider.getContext().getString(2131887158);
                } else {
                    string = i == 0 ? baseSlider.getContext().getString(2131887159) : "";
                }
                sb.append(string);
                sb.append(baseSlider.m10118e(fFloatValue));
            }
            c2794b1.m9051l(sb.toString());
            Rect rect = this.f18850r;
            baseSlider.m10130q(i, rect);
            c2794b1.m9048i(rect);
        }
    }

    public BaseSlider(Context context) {
        this(context, null);
    }

    public BaseSlider(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969852);
    }

    public BaseSlider(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952764), attributeSet, i);
        this.f18836z = new ArrayList();
        this.f18788A = new ArrayList();
        this.f18789B = new ArrayList();
        this.f18790C = false;
        this.f18806S = false;
        this.f18809V = new ArrayList<>();
        this.f18810W = -1;
        this.f18811a0 = -1;
        this.f18812b0 = 0.0f;
        this.f18815d0 = true;
        this.f18818f0 = false;
        C0198CW c0198cw = new C0198CW();
        this.f18826m0 = c0198cw;
        this.f18829o0 = 0;
        Context context2 = getContext();
        Paint paint = new Paint();
        this.f18814d = paint;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint paint2 = new Paint();
        this.f18816e = paint2;
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        Paint paint3 = new Paint(1);
        this.f18823k = paint3;
        Paint.Style style2 = Paint.Style.FILL;
        paint3.setStyle(style2);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint4 = new Paint(1);
        this.f18827n = paint4;
        paint4.setStyle(style2);
        Paint paint5 = new Paint();
        this.f18830p = paint5;
        paint5.setStyle(style);
        paint5.setStrokeCap(cap);
        Paint paint6 = new Paint();
        this.f18831q = paint6;
        paint6.setStyle(style);
        paint6.setStrokeCap(cap);
        Resources resources = context2.getResources();
        this.f18796I = resources.getDimensionPixelSize(2131166765);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(2131166763);
        this.f18794G = dimensionPixelOffset;
        this.f18799L = dimensionPixelOffset;
        this.f18795H = resources.getDimensionPixelSize(2131166761);
        this.f18800M = resources.getDimensionPixelOffset(2131166764);
        this.f18803P = resources.getDimensionPixelSize(2131166757);
        this.f18835y = new C3131a(attributeSet, i);
        int[] iArr = C6575Rg0.f7942Q;
        C7310gw0.m12911a(context2, attributeSet, i, 2131952764);
        C7310gw0.m12912b(context2, attributeSet, iArr, i, 2131952764, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 2131952764);
        this.f18807T = typedArrayObtainStyledAttributes.getFloat(3, 0.0f);
        this.f18808U = typedArrayObtainStyledAttributes.getFloat(4, 1.0f);
        setValues(Float.valueOf(this.f18807T));
        this.f18812b0 = typedArrayObtainStyledAttributes.getFloat(2, 0.0f);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(18);
        int i2 = zHasValue ? 18 : 20;
        int i3 = zHasValue ? 18 : 19;
        ColorStateList colorStateListM573b = C0124BW.m573b(context2, typedArrayObtainStyledAttributes, i2);
        setTrackInactiveTintList(colorStateListM573b == null ? C5120om.m14180c(context2, 2131101016) : colorStateListM573b);
        ColorStateList colorStateListM573b2 = C0124BW.m573b(context2, typedArrayObtainStyledAttributes, i3);
        setTrackActiveTintList(colorStateListM573b2 == null ? C5120om.m14180c(context2, 2131101013) : colorStateListM573b2);
        c0198cw.m965m(C0124BW.m573b(context2, typedArrayObtainStyledAttributes, 9));
        if (typedArrayObtainStyledAttributes.hasValue(12)) {
            setThumbStrokeColor(C0124BW.m573b(context2, typedArrayObtainStyledAttributes, 12));
        }
        setThumbStrokeWidth(typedArrayObtainStyledAttributes.getDimension(13, 0.0f));
        ColorStateList colorStateListM573b3 = C0124BW.m573b(context2, typedArrayObtainStyledAttributes, 5);
        setHaloTintList(colorStateListM573b3 == null ? C5120om.m14180c(context2, 2131101014) : colorStateListM573b3);
        this.f18815d0 = typedArrayObtainStyledAttributes.getBoolean(17, true);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(14);
        int i4 = zHasValue2 ? 14 : 16;
        int i5 = zHasValue2 ? 14 : 15;
        ColorStateList colorStateListM573b4 = C0124BW.m573b(context2, typedArrayObtainStyledAttributes, i4);
        setTickInactiveTintList(colorStateListM573b4 == null ? C5120om.m14180c(context2, 2131101015) : colorStateListM573b4);
        ColorStateList colorStateListM573b5 = C0124BW.m573b(context2, typedArrayObtainStyledAttributes, i5);
        setTickActiveTintList(colorStateListM573b5 == null ? C5120om.m14180c(context2, 2131101012) : colorStateListM573b5);
        setThumbRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(11, 0));
        setHaloRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0));
        setThumbElevation(typedArrayObtainStyledAttributes.getDimension(10, 0.0f));
        setTrackHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(21, 0));
        this.f18797J = typedArrayObtainStyledAttributes.getInt(7, 0);
        if (!typedArrayObtainStyledAttributes.getBoolean(0, true)) {
            setEnabled(false);
        }
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClickable(true);
        c0198cw.m969q();
        this.f18793F = ViewConfiguration.get(context2).getScaledTouchSlop();
        C3135e c3135e = new C3135e(this);
        this.f18832r = c3135e;
        C6973cE0.m9328p(this, c3135e);
        this.f18833t = (AccessibilityManager) getContext().getSystemService("accessibility");
    }

    private float[] getActiveRange() {
        float fFloatValue = ((Float) Collections.max(getValues())).floatValue();
        float fFloatValue2 = ((Float) Collections.min(getValues())).floatValue();
        if (this.f18809V.size() == 1) {
            fFloatValue2 = this.f18807T;
        }
        float fM10125l = m10125l(fFloatValue2);
        float fM10125l2 = m10125l(fFloatValue);
        return m10121h() ? new float[]{fM10125l2, fM10125l} : new float[]{fM10125l, fM10125l2};
    }

    private float getValueOfTouchPosition() {
        double dRound;
        float f = this.f18828n0;
        float f2 = this.f18812b0;
        if (f2 > 0.0f) {
            int i = (int) ((this.f18808U - this.f18807T) / f2);
            dRound = ((double) Math.round(f * i)) / ((double) i);
        } else {
            dRound = f;
        }
        if (m10121h()) {
            dRound = 1.0d - dRound;
        }
        float f3 = this.f18808U;
        float f4 = this.f18807T;
        return (float) ((dRound * ((double) (f3 - f4))) + ((double) f4));
    }

    private float getValueOfTouchPositionAbsolute() {
        float f = this.f18828n0;
        if (m10121h()) {
            f = 1.0f - f;
        }
        float f2 = this.f18808U;
        float f3 = this.f18807T;
        return C5493t5.m15122d(f2, f3, f, f3);
    }

    private void setValuesInternal(ArrayList<Float> arrayList) {
        ViewGroup viewGroupM4668c;
        int resourceId;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("At least one value must be set");
        }
        Collections.sort(arrayList);
        if (this.f18809V.size() == arrayList.size() && this.f18809V.equals(arrayList)) {
            return;
        }
        this.f18809V = arrayList;
        this.f18819g0 = true;
        this.f18811a0 = 0;
        m10131r();
        ArrayList<C6358Ix0> arrayList2 = this.f18836z;
        if (arrayList2.size() > this.f18809V.size()) {
            List<C6358Ix0> listSubList = arrayList2.subList(this.f18809V.size(), arrayList2.size());
            for (C6358Ix0 c6358Ix0 : listSubList) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (isAttachedToWindow()) {
                    ViewGroup viewGroupM4668c2 = RE0.m4668c(this);
                    C8058r81 c8058r81 = viewGroupM4668c2 == null ? null : new C8058r81(viewGroupM4668c2);
                    if (c8058r81 != null) {
                        ((ViewOverlay) c8058r81.f30403e).remove(c6358Ix0);
                        ViewGroup viewGroupM4668c3 = RE0.m4668c(this);
                        if (viewGroupM4668c3 == null) {
                            c6358Ix0.getClass();
                        } else {
                            viewGroupM4668c3.removeOnLayoutChangeListener(c6358Ix0.f4233Q);
                        }
                    }
                }
            }
            listSubList.clear();
        }
        while (arrayList2.size() < this.f18809V.size()) {
            C3131a c3131a = this.f18835y;
            BaseSlider baseSlider = BaseSlider.this;
            TypedArray typedArrayM12914d = C7310gw0.m12914d(baseSlider.getContext(), c3131a.f18842a, C6575Rg0.f7942Q, c3131a.f18843b, 2131952764, new int[0]);
            Context context = baseSlider.getContext();
            int resourceId2 = typedArrayM12914d.getResourceId(8, 2131952795);
            C6358Ix0 c6358Ix1 = new C6358Ix0(context, resourceId2);
            TypedArray typedArrayM12914d2 = C7310gw0.m12914d(c6358Ix1.f4230N, null, C6575Rg0.f7951Z, 0, resourceId2, new int[0]);
            Context context2 = c6358Ix1.f4230N;
            c6358Ix1.f4239W = context2.getResources().getDimensionPixelSize(2131166783);
            C6609So0.C1547a c1547aM5034f = c6358Ix1.f1129d.f1141a.m5034f();
            c1547aM5034f.f8581k = c6358Ix1.m2672w();
            c6358Ix1.setShapeAppearanceModel(c1547aM5034f.m5036a());
            CharSequence text = typedArrayM12914d2.getText(5);
            boolean zEquals = TextUtils.equals(c6358Ix1.f4229M, text);
            C6694Vv0 c6694Vv0 = c6358Ix1.f4232P;
            if (!zEquals) {
                c6358Ix1.f4229M = text;
                c6694Vv0.f10147d = true;
                c6358Ix1.invalidateSelf();
            }
            c6694Vv0.m5802b((!typedArrayM12914d2.hasValue(0) || (resourceId = typedArrayM12914d2.getResourceId(0, 0)) == 0) ? null : new C6590Rv0(context2, resourceId), context2);
            c6358Ix1.m965m(ColorStateList.valueOf(typedArrayM12914d2.getColor(6, C1789Vj.m5787f(C1789Vj.m5789h(C4769kW.m13559b(2130968885, context2, C6358Ix0.class.getCanonicalName()), 153), C1789Vj.m5789h(C4769kW.m13559b(R.attr.colorBackground, context2, C6358Ix0.class.getCanonicalName()), 229)))));
            c6358Ix1.m970r(ColorStateList.valueOf(C4769kW.m13559b(2130968901, context2, C6358Ix0.class.getCanonicalName())));
            c6358Ix1.f4235S = typedArrayM12914d2.getDimensionPixelSize(1, 0);
            c6358Ix1.f4236T = typedArrayM12914d2.getDimensionPixelSize(3, 0);
            c6358Ix1.f4237U = typedArrayM12914d2.getDimensionPixelSize(4, 0);
            c6358Ix1.f4238V = typedArrayM12914d2.getDimensionPixelSize(2, 0);
            typedArrayM12914d2.recycle();
            typedArrayM12914d.recycle();
            arrayList2.add(c6358Ix1);
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            if (isAttachedToWindow() && (viewGroupM4668c = RE0.m4668c(this)) != null) {
                int[] iArr = new int[2];
                viewGroupM4668c.getLocationOnScreen(iArr);
                c6358Ix1.f4240X = iArr[0];
                viewGroupM4668c.getWindowVisibleDisplayFrame(c6358Ix1.f4234R);
                viewGroupM4668c.addOnLayoutChangeListener(c6358Ix1.f4233Q);
            }
        }
        int i = arrayList2.size() == 1 ? 0 : 1;
        for (C6358Ix0 c6358Ix2 : arrayList2) {
            c6358Ix2.f1129d.f1150j = i;
            c6358Ix2.invalidateSelf();
        }
        m10116c();
        postInvalidate();
    }

    /* JADX INFO: renamed from: a */
    public final int m10114a() {
        return this.f18800M + (this.f18797J == 1 ? ((C6358Ix0) this.f18836z.get(0)).getIntrinsicHeight() : 0);
    }

    /* JADX INFO: renamed from: b */
    public final ValueAnimator m10115b(boolean z) {
        float fFloatValue = z ? 0.0f : 1.0f;
        ValueAnimator valueAnimator = z ? this.f18792E : this.f18791D;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, z ? 1.0f : 0.0f);
        valueAnimatorOfFloat.setDuration(z ? 83L : 117L);
        valueAnimatorOfFloat.setInterpolator(z ? C1268P4.f6935e : C1268P4.f6933c);
        valueAnimatorOfFloat.addUpdateListener(new C3132b());
        return valueAnimatorOfFloat;
    }

    /* JADX INFO: renamed from: c */
    public final void m10116c() {
        for (InterfaceC0203Cb interfaceC0203Cb : this.f18788A) {
            Iterator<Float> it = this.f18809V.iterator();
            while (it.hasNext()) {
                it.next().getClass();
                interfaceC0203Cb.m995a();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10117d() {
        if (this.f18790C) {
            this.f18790C = false;
            ValueAnimator valueAnimatorM10115b = m10115b(false);
            this.f18792E = valueAnimatorM10115b;
            this.f18791D = null;
            valueAnimatorM10115b.addListener(new C3133c());
            this.f18792E.start();
        }
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.f18832r.m5981m(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f18814d.setColor(m10119f(this.f18825l0));
        this.f18816e.setColor(m10119f(this.f18824k0));
        this.f18830p.setColor(m10119f(this.f18822j0));
        this.f18831q.setColor(m10119f(this.f18821i0));
        for (C6358Ix0 c6358Ix0 : this.f18836z) {
            if (c6358Ix0.isStateful()) {
                c6358Ix0.setState(getDrawableState());
            }
        }
        C0198CW c0198cw = this.f18826m0;
        if (c0198cw.isStateful()) {
            c0198cw.setState(getDrawableState());
        }
        Paint paint = this.f18827n;
        paint.setColor(m10119f(this.f18820h0));
        paint.setAlpha(63);
    }

    /* JADX INFO: renamed from: e */
    public final String m10118e(float f) {
        return String.format(((float) ((int) f)) == f ? "%.0f" : "%.2f", Float.valueOf(f));
    }

    /* JADX INFO: renamed from: f */
    public final int m10119f(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    /* JADX INFO: renamed from: g */
    public final boolean m10120g() {
        for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    public final int getAccessibilityFocusedVirtualViewId() {
        return this.f18832r.f10645k;
    }

    public int getActiveThumbIndex() {
        return this.f18810W;
    }

    public int getFocusedThumbIndex() {
        return this.f18811a0;
    }

    public int getHaloRadius() {
        return this.f18802O;
    }

    public ColorStateList getHaloTintList() {
        return this.f18820h0;
    }

    public int getLabelBehavior() {
        return this.f18797J;
    }

    public float getMinSeparation() {
        return 0.0f;
    }

    public float getStepSize() {
        return this.f18812b0;
    }

    public float getThumbElevation() {
        return this.f18826m0.f1129d.f1153m;
    }

    public int getThumbRadius() {
        return this.f18801N;
    }

    public ColorStateList getThumbStrokeColor() {
        return this.f18826m0.f1129d.f1144d;
    }

    public float getThumbStrokeWidth() {
        return this.f18826m0.f1129d.f1150j;
    }

    public ColorStateList getThumbTintList() {
        return this.f18826m0.f1129d.f1143c;
    }

    public ColorStateList getTickActiveTintList() {
        return this.f18821i0;
    }

    public ColorStateList getTickInactiveTintList() {
        return this.f18822j0;
    }

    public ColorStateList getTickTintList() {
        if (this.f18822j0.equals(this.f18821i0)) {
            return this.f18821i0;
        }
        throw new IllegalStateException("The inactive and active ticks are different colors. Use the getTickColorInactive() and getTickColorActive() methods instead.");
    }

    public ColorStateList getTrackActiveTintList() {
        return this.f18824k0;
    }

    public int getTrackHeight() {
        return this.f18798K;
    }

    public ColorStateList getTrackInactiveTintList() {
        return this.f18825l0;
    }

    public int getTrackSidePadding() {
        return this.f18799L;
    }

    public ColorStateList getTrackTintList() {
        if (this.f18825l0.equals(this.f18824k0)) {
            return this.f18824k0;
        }
        throw new IllegalStateException("The inactive and active parts of the track are different colors. Use the getInactiveTrackColor() and getActiveTrackColor() methods instead.");
    }

    public int getTrackWidth() {
        return this.f18817e0;
    }

    public float getValueFrom() {
        return this.f18807T;
    }

    public float getValueTo() {
        return this.f18808U;
    }

    public List<Float> getValues() {
        return new ArrayList(this.f18809V);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m10121h() {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: i */
    public final void m10122i() {
        if (this.f18812b0 <= 0.0f) {
            return;
        }
        m10132s();
        int iMin = Math.min((int) (((this.f18808U - this.f18807T) / this.f18812b0) + 1.0f), (this.f18817e0 / (this.f18798K * 2)) + 1);
        float[] fArr = this.f18813c0;
        if (fArr == null || fArr.length != iMin * 2) {
            this.f18813c0 = new float[iMin * 2];
        }
        float f = this.f18817e0 / (iMin - 1);
        for (int i = 0; i < iMin * 2; i += 2) {
            float[] fArr2 = this.f18813c0;
            fArr2[i] = ((i / 2) * f) + this.f18799L;
            fArr2[i + 1] = m10114a();
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m10123j(int i) {
        int i2 = this.f18811a0;
        long j = ((long) i2) + ((long) i);
        long size = this.f18809V.size() - 1;
        if (j < 0) {
            j = 0;
        } else if (j > size) {
            j = size;
        }
        int i3 = (int) j;
        this.f18811a0 = i3;
        if (i3 == i2) {
            return false;
        }
        if (this.f18810W != -1) {
            this.f18810W = i3;
        }
        m10131r();
        postInvalidate();
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final void m10124k(int i) {
        if (m10121h()) {
            i = i == Integer.MIN_VALUE ? Integer.MAX_VALUE : -i;
        }
        m10123j(i);
    }

    /* JADX INFO: renamed from: l */
    public final float m10125l(float f) {
        float f2 = this.f18807T;
        float f3 = (f - f2) / (this.f18808U - f2);
        return m10121h() ? 1.0f - f3 : f3;
    }

    /* JADX INFO: renamed from: m */
    public final void m10126m() {
        Iterator it = this.f18789B.iterator();
        while (it.hasNext()) {
            ((InterfaceC0281Db) it.next()).m1367b();
        }
    }

    /* JADX INFO: renamed from: n */
    public boolean mo10127n() {
        if (this.f18810W != -1) {
            return true;
        }
        float valueOfTouchPositionAbsolute = getValueOfTouchPositionAbsolute();
        float fM10125l = (m10125l(valueOfTouchPositionAbsolute) * this.f18817e0) + this.f18799L;
        this.f18810W = 0;
        float fAbs = Math.abs(this.f18809V.get(0).floatValue() - valueOfTouchPositionAbsolute);
        for (int i = 1; i < this.f18809V.size(); i++) {
            float fAbs2 = Math.abs(this.f18809V.get(i).floatValue() - valueOfTouchPositionAbsolute);
            float fM10125l2 = (m10125l(this.f18809V.get(i).floatValue()) * this.f18817e0) + this.f18799L;
            if (Float.compare(fAbs2, fAbs) > 1) {
                break;
            }
            boolean z = !m10121h() ? fM10125l2 - fM10125l >= 0.0f : fM10125l2 - fM10125l <= 0.0f;
            if (Float.compare(fAbs2, fAbs) < 0) {
                this.f18810W = i;
            } else {
                if (Float.compare(fAbs2, fAbs) != 0) {
                    continue;
                } else {
                    if (Math.abs(fM10125l2 - fM10125l) < this.f18793F) {
                        this.f18810W = -1;
                        return false;
                    }
                    if (z) {
                        this.f18810W = i;
                    }
                }
            }
            fAbs = fAbs2;
        }
        return this.f18810W != -1;
    }

    /* JADX INFO: renamed from: o */
    public final void m10128o(C6358Ix0 c6358Ix0, float f) {
        String strM10118e = m10118e(f);
        if (!TextUtils.equals(c6358Ix0.f4229M, strM10118e)) {
            c6358Ix0.f4229M = strM10118e;
            c6358Ix0.f4232P.f10147d = true;
            c6358Ix0.invalidateSelf();
        }
        int iM10125l = (this.f18799L + ((int) (m10125l(f) * this.f18817e0))) - (c6358Ix0.getIntrinsicWidth() / 2);
        int iM10114a = m10114a() - (this.f18803P + this.f18801N);
        c6358Ix0.setBounds(iM10125l, iM10114a - c6358Ix0.getIntrinsicHeight(), c6358Ix0.getIntrinsicWidth() + iM10125l, iM10114a);
        Rect rect = new Rect(c6358Ix0.getBounds());
        C4954ms.m13885c(RE0.m4668c(this), this, rect);
        c6358Ix0.setBounds(rect);
        ViewGroup viewGroupM4668c = RE0.m4668c(this);
        ((ViewOverlay) (viewGroupM4668c == null ? null : new C8058r81(viewGroupM4668c)).f30403e).add(c6358Ix0);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (C6358Ix0 c6358Ix0 : this.f18836z) {
            ViewGroup viewGroupM4668c = RE0.m4668c(this);
            if (viewGroupM4668c == null) {
                c6358Ix0.getClass();
            } else {
                c6358Ix0.getClass();
                int[] iArr = new int[2];
                viewGroupM4668c.getLocationOnScreen(iArr);
                c6358Ix0.f4240X = iArr[0];
                viewGroupM4668c.getWindowVisibleDisplayFrame(c6358Ix0.f4234R);
                viewGroupM4668c.addOnLayoutChangeListener(c6358Ix0.f4233Q);
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        BaseSlider<S, L, T>.RunnableC3134d runnableC3134d = this.f18834x;
        if (runnableC3134d != null) {
            removeCallbacks(runnableC3134d);
        }
        this.f18790C = false;
        for (C6358Ix0 c6358Ix0 : this.f18836z) {
            ViewGroup viewGroupM4668c = RE0.m4668c(this);
            C8058r81 c8058r81 = viewGroupM4668c == null ? null : new C8058r81(viewGroupM4668c);
            if (c8058r81 != null) {
                ((ViewOverlay) c8058r81.f30403e).remove(c6358Ix0);
                ViewGroup viewGroupM4668c2 = RE0.m4668c(this);
                if (viewGroupM4668c2 == null) {
                    c6358Ix0.getClass();
                } else {
                    viewGroupM4668c2.removeOnLayoutChangeListener(c6358Ix0.f4233Q);
                }
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f18819g0) {
            m10132s();
            m10122i();
        }
        super.onDraw(canvas);
        int iM10114a = m10114a();
        int i = this.f18817e0;
        float[] activeRange = getActiveRange();
        int i2 = this.f18799L;
        float f = i;
        float f2 = i2 + (activeRange[1] * f);
        float f3 = i2 + i;
        Paint paint = this.f18814d;
        if (f2 < f3) {
            float f4 = iM10114a;
            canvas.drawLine(f2, f4, f3, f4, paint);
        }
        float f5 = this.f18799L;
        float f6 = (activeRange[0] * f) + f5;
        if (f6 > f5) {
            float f7 = iM10114a;
            canvas.drawLine(f5, f7, f6, f7, paint);
        }
        if (((Float) Collections.max(getValues())).floatValue() > this.f18807T) {
            int i3 = this.f18817e0;
            float[] activeRange2 = getActiveRange();
            float f8 = this.f18799L;
            float f9 = i3;
            float f10 = iM10114a;
            canvas.drawLine((activeRange2[0] * f9) + f8, f10, (activeRange2[1] * f9) + f8, f10, this.f18816e);
        }
        if (this.f18815d0 && this.f18812b0 > 0.0f) {
            float[] activeRange3 = getActiveRange();
            int iRound = Math.round(activeRange3[0] * ((this.f18813c0.length / 2) - 1));
            int iRound2 = Math.round(activeRange3[1] * ((this.f18813c0.length / 2) - 1));
            float[] fArr = this.f18813c0;
            int i4 = iRound * 2;
            Paint paint2 = this.f18830p;
            canvas.drawPoints(fArr, 0, i4, paint2);
            int i5 = iRound2 * 2;
            canvas.drawPoints(this.f18813c0, i4, i5 - i4, this.f18831q);
            float[] fArr2 = this.f18813c0;
            canvas.drawPoints(fArr2, i5, fArr2.length - i5, paint2);
        }
        if ((this.f18806S || isFocused()) && isEnabled()) {
            int i6 = this.f18817e0;
            if (!(getBackground() instanceof RippleDrawable)) {
                int iM10125l = (int) ((m10125l(this.f18809V.get(this.f18811a0).floatValue()) * i6) + this.f18799L);
                if (Build.VERSION.SDK_INT < 28) {
                    int i7 = this.f18802O;
                    canvas.clipRect(iM10125l - i7, iM10114a - i7, iM10125l + i7, i7 + iM10114a, Region.Op.UNION);
                }
                canvas.drawCircle(iM10125l, iM10114a, this.f18802O, this.f18827n);
            }
            if (this.f18810W != -1 && this.f18797J != 2) {
                if (!this.f18790C) {
                    this.f18790C = true;
                    ValueAnimator valueAnimatorM10115b = m10115b(true);
                    this.f18791D = valueAnimatorM10115b;
                    this.f18792E = null;
                    valueAnimatorM10115b.start();
                }
                ArrayList arrayList = this.f18836z;
                Iterator it = arrayList.iterator();
                for (int i8 = 0; i8 < this.f18809V.size() && it.hasNext(); i8++) {
                    if (i8 != this.f18811a0) {
                        m10128o((C6358Ix0) it.next(), this.f18809V.get(i8).floatValue());
                    }
                }
                if (!it.hasNext()) {
                    throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(arrayList.size()), Integer.valueOf(this.f18809V.size())));
                }
                m10128o((C6358Ix0) it.next(), this.f18809V.get(this.f18811a0).floatValue());
            }
        }
        int i9 = this.f18817e0;
        if (!isEnabled()) {
            Iterator<Float> it2 = this.f18809V.iterator();
            while (it2.hasNext()) {
                canvas.drawCircle((m10125l(it2.next().floatValue()) * i9) + this.f18799L, iM10114a, this.f18801N, this.f18823k);
            }
        }
        for (Float f11 : this.f18809V) {
            canvas.save();
            int iM10125l2 = this.f18799L + ((int) (m10125l(f11.floatValue()) * i9));
            int i10 = this.f18801N;
            canvas.translate(iM10125l2 - i10, iM10114a - i10);
            this.f18826m0.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        C3135e c3135e = this.f18832r;
        if (!z) {
            this.f18810W = -1;
            m10117d();
            c3135e.m5978j(this.f18811a0);
            return;
        }
        if (i == 1) {
            m10123j(Integer.MAX_VALUE);
        } else if (i == 2) {
            m10123j(Integer.MIN_VALUE);
        } else if (i == 17) {
            m10124k(Integer.MAX_VALUE);
        } else if (i == 66) {
            m10124k(Integer.MIN_VALUE);
        }
        c3135e.m5991w(this.f18811a0);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        if (this.f18809V.size() == 1) {
            this.f18810W = 0;
        }
        Float fValueOf = null;
        Boolean boolValueOf = null;
        if (this.f18810W == -1) {
            if (i != 61) {
                if (i == 66) {
                    this.f18810W = this.f18811a0;
                    postInvalidate();
                    boolValueOf = Boolean.TRUE;
                } else if (i == 81) {
                    m10123j(1);
                    boolValueOf = Boolean.TRUE;
                } else if (i == 69) {
                    m10123j(-1);
                    boolValueOf = Boolean.TRUE;
                } else if (i != 70) {
                    switch (i) {
                        case 21:
                            m10124k(-1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 22:
                            m10124k(1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 23:
                            this.f18810W = this.f18811a0;
                            postInvalidate();
                            boolValueOf = Boolean.TRUE;
                            break;
                    }
                } else {
                    m10123j(1);
                    boolValueOf = Boolean.TRUE;
                }
            } else if (keyEvent.hasNoModifiers()) {
                boolValueOf = Boolean.valueOf(m10123j(1));
            } else {
                boolValueOf = keyEvent.isShiftPressed() ? Boolean.valueOf(m10123j(-1)) : Boolean.FALSE;
            }
            return boolValueOf != null ? boolValueOf.booleanValue() : super.onKeyDown(i, keyEvent);
        }
        boolean zIsLongPress = this.f18818f0 | keyEvent.isLongPress();
        this.f18818f0 = zIsLongPress;
        float fRound = 1.0f;
        if (zIsLongPress) {
            float f = this.f18812b0;
            fRound = f != 0.0f ? f : 1.0f;
            float f2 = (this.f18808U - this.f18807T) / fRound;
            float f3 = 20;
            if (f2 > f3) {
                fRound *= Math.round(f2 / f3);
            }
        } else {
            float f4 = this.f18812b0;
            if (f4 != 0.0f) {
                fRound = f4;
            }
        }
        if (i == 21) {
            if (!m10121h()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i == 22) {
            if (m10121h()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i == 69) {
            fValueOf = Float.valueOf(-fRound);
        } else if (i == 70 || i == 81) {
            fValueOf = Float.valueOf(fRound);
        }
        if (fValueOf != null) {
            if (m10129p(this.f18810W, fValueOf.floatValue() + this.f18809V.get(this.f18810W).floatValue())) {
                m10131r();
                postInvalidate();
            }
            return true;
        }
        if (i != 23) {
            if (i == 61) {
                if (keyEvent.hasNoModifiers()) {
                    return m10123j(1);
                }
                if (keyEvent.isShiftPressed()) {
                    return m10123j(-1);
                }
                return false;
            }
            if (i != 66) {
                return super.onKeyDown(i, keyEvent);
            }
        }
        this.f18810W = -1;
        m10117d();
        postInvalidate();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.f18818f0 = false;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f18796I + (this.f18797J == 1 ? ((C6358Ix0) this.f18836z.get(0)).getIntrinsicHeight() : 0), 1073741824));
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        SliderState sliderState = (SliderState) parcelable;
        super.onRestoreInstanceState(sliderState.getSuperState());
        this.f18807T = sliderState.f18837d;
        this.f18808U = sliderState.f18838e;
        setValuesInternal(sliderState.f18839k);
        this.f18812b0 = sliderState.f18840n;
        if (sliderState.f18841p) {
            requestFocus();
        }
        m10116c();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SliderState sliderState = new SliderState(super.onSaveInstanceState());
        sliderState.f18837d = this.f18807T;
        sliderState.f18838e = this.f18808U;
        sliderState.f18839k = new ArrayList<>(this.f18809V);
        sliderState.f18840n = this.f18812b0;
        sliderState.f18841p = hasFocus();
        return sliderState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        this.f18817e0 = Math.max(i - (this.f18799L * 2), 0);
        m10122i();
        m10131r();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        float x = motionEvent.getX();
        float f = (x - this.f18799L) / this.f18817e0;
        this.f18828n0 = f;
        float fMax = Math.max(0.0f, f);
        this.f18828n0 = fMax;
        this.f18828n0 = Math.min(1.0f, fMax);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            int i = this.f18793F;
            if (actionMasked == 1) {
                this.f18806S = false;
                MotionEvent motionEvent2 = this.f18805R;
                if (motionEvent2 != null && motionEvent2.getActionMasked() == 0) {
                    float f2 = i;
                    if (Math.abs(this.f18805R.getX() - motionEvent.getX()) <= f2 && Math.abs(this.f18805R.getY() - motionEvent.getY()) <= f2 && mo10127n()) {
                        m10126m();
                    }
                }
                if (this.f18810W != -1) {
                    m10129p(this.f18810W, getValueOfTouchPosition());
                    this.f18810W = -1;
                    Iterator it = this.f18789B.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC0281Db) it.next()).m1366a();
                    }
                }
                m10117d();
                invalidate();
            } else if (actionMasked == 2) {
                if (!this.f18806S) {
                    if (m10120g() && Math.abs(x - this.f18804Q) < i) {
                        return false;
                    }
                    getParent().requestDisallowInterceptTouchEvent(true);
                    m10126m();
                }
                if (mo10127n()) {
                    this.f18806S = true;
                    m10129p(this.f18810W, getValueOfTouchPosition());
                    m10131r();
                    invalidate();
                }
            }
        } else {
            this.f18804Q = x;
            if (!m10120g()) {
                getParent().requestDisallowInterceptTouchEvent(true);
                if (mo10127n()) {
                    requestFocus();
                    this.f18806S = true;
                    m10129p(this.f18810W, getValueOfTouchPosition());
                    m10131r();
                    invalidate();
                    m10126m();
                }
            }
        }
        setPressed(this.f18806S);
        this.f18805R = MotionEvent.obtain(motionEvent);
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m10129p(int i, float f) {
        if (Math.abs(f - this.f18809V.get(i).floatValue()) < 1.0E-4d) {
            return false;
        }
        float fM15122d = 0.0f;
        float minSeparation = this.f18812b0 == 0.0f ? getMinSeparation() : 0.0f;
        if (this.f18829o0 == 0) {
            if (minSeparation != 0.0f) {
                float f2 = (minSeparation - this.f18799L) / this.f18817e0;
                float f3 = this.f18807T;
                fM15122d = C5493t5.m15122d(f3, this.f18808U, f2, f3);
            }
            minSeparation = fM15122d;
        }
        if (m10121h()) {
            minSeparation = -minSeparation;
        }
        int i2 = i + 1;
        float fFloatValue = i2 >= this.f18809V.size() ? this.f18808U : this.f18809V.get(i2).floatValue() - minSeparation;
        int i3 = i - 1;
        float fFloatValue2 = i3 < 0 ? this.f18807T : minSeparation + this.f18809V.get(i3).floatValue();
        if (f < fFloatValue2) {
            f = fFloatValue2;
        } else if (f > fFloatValue) {
            f = fFloatValue;
        }
        this.f18809V.set(i, Float.valueOf(f));
        this.f18811a0 = i;
        for (InterfaceC0203Cb interfaceC0203Cb : this.f18788A) {
            this.f18809V.get(i).getClass();
            interfaceC0203Cb.m995a();
        }
        AccessibilityManager accessibilityManager = this.f18833t;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            return true;
        }
        BaseSlider<S, L, T>.RunnableC3134d runnableC3134d = this.f18834x;
        if (runnableC3134d == null) {
            this.f18834x = new RunnableC3134d();
        } else {
            removeCallbacks(runnableC3134d);
        }
        BaseSlider<S, L, T>.RunnableC3134d runnableC3134d2 = this.f18834x;
        runnableC3134d2.f18847d = i;
        postDelayed(runnableC3134d2, 200L);
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final void m10130q(int i, Rect rect) {
        int iM10125l = this.f18799L + ((int) (m10125l(getValues().get(i).floatValue()) * this.f18817e0));
        int iM10114a = m10114a();
        int i2 = this.f18801N;
        rect.set(iM10125l - i2, iM10114a - i2, iM10125l + i2, iM10114a + i2);
    }

    /* JADX INFO: renamed from: r */
    public final void m10131r() {
        if (!(getBackground() instanceof RippleDrawable) || getMeasuredWidth() <= 0) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof RippleDrawable) {
            int iM10125l = (int) ((m10125l(this.f18809V.get(this.f18811a0).floatValue()) * this.f18817e0) + this.f18799L);
            int iM10114a = m10114a();
            int i = this.f18802O;
            C0311Du.a.m1451f(background, iM10125l - i, iM10114a - i, iM10125l + i, iM10114a + i);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m10132s() {
        if (this.f18819g0) {
            float f = this.f18807T;
            float f2 = this.f18808U;
            if (f >= f2) {
                throw new IllegalStateException(C0800Jp.m2975e("valueFrom(", Float.toString(this.f18807T), ") must be smaller than valueTo(", Float.toString(this.f18808U), ")"));
            }
            if (f2 <= f) {
                throw new IllegalStateException(C0800Jp.m2975e("valueTo(", Float.toString(this.f18808U), ") must be greater than valueFrom(", Float.toString(this.f18807T), ")"));
            }
            if (this.f18812b0 > 0.0f && !m10133t(f2)) {
                throw new IllegalStateException(C1415R1.m4622h(C1623Tj.m5180e("The stepSize(", Float.toString(this.f18812b0), ") must be 0, or a factor of the valueFrom(", Float.toString(this.f18807T), ")-valueTo("), Float.toString(this.f18808U), ") range"));
            }
            for (Float f3 : this.f18809V) {
                if (f3.floatValue() < this.f18807T || f3.floatValue() > this.f18808U) {
                    throw new IllegalStateException(C1415R1.m4622h(C1623Tj.m5180e("Slider value(", Float.toString(f3.floatValue()), ") must be greater or equal to valueFrom(", Float.toString(this.f18807T), "), and lower or equal to valueTo("), Float.toString(this.f18808U), ")"));
                }
                if (this.f18812b0 > 0.0f && !m10133t(f3.floatValue())) {
                    String string = Float.toString(f3.floatValue());
                    String string2 = Float.toString(this.f18807T);
                    String string3 = Float.toString(this.f18812b0);
                    String string4 = Float.toString(this.f18812b0);
                    StringBuilder sbM5180e = C1623Tj.m5180e("Value(", string, ") must be equal to valueFrom(", string2, ") plus a multiple of stepSize(");
                    sbM5180e.append(string3);
                    sbM5180e.append(") when using stepSize(");
                    sbM5180e.append(string4);
                    sbM5180e.append(")");
                    throw new IllegalStateException(sbM5180e.toString());
                }
            }
            float f4 = this.f18812b0;
            if (f4 != 0.0f) {
                if (((int) f4) != f4) {
                    Log.w("BaseSlider", "Floating point value used for stepSize(" + f4 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the  value correctly.");
                }
                float f5 = this.f18807T;
                if (((int) f5) != f5) {
                    Log.w("BaseSlider", "Floating point value used for valueFrom(" + f5 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the  value correctly.");
                }
                float f6 = this.f18808U;
                if (((int) f6) != f6) {
                    Log.w("BaseSlider", "Floating point value used for valueTo(" + f6 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the  value correctly.");
                }
            }
            this.f18819g0 = false;
        }
    }

    public void setActiveThumbIndex(int i) {
        this.f18810W = i;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(z ? 0 : 2, null);
    }

    public void setFocusedThumbIndex(int i) {
        if (i < 0 || i >= this.f18809V.size()) {
            throw new IllegalArgumentException("index out of range");
        }
        this.f18811a0 = i;
        this.f18832r.m5991w(i);
        postInvalidate();
    }

    public void setHaloRadius(int i) {
        if (i == this.f18802O) {
            return;
        }
        this.f18802O = i;
        Drawable background = getBackground();
        if (!(getBackground() instanceof RippleDrawable) || !(background instanceof RippleDrawable)) {
            postInvalidate();
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) background;
        int i2 = this.f18802O;
        if (Build.VERSION.SDK_INT >= 23) {
            rippleDrawable.setRadius(i2);
            return;
        }
        try {
            RippleDrawable.class.getDeclaredMethod("setMaxRadius", Integer.TYPE).invoke(rippleDrawable, Integer.valueOf(i2));
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            throw new IllegalStateException("Couldn't set RippleDrawable radius", e);
        }
    }

    public void setHaloRadiusResource(int i) {
        setHaloRadius(getResources().getDimensionPixelSize(i));
    }

    public void setHaloTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f18820h0)) {
            return;
        }
        this.f18820h0 = colorStateList;
        Drawable background = getBackground();
        if ((getBackground() instanceof RippleDrawable) && (background instanceof RippleDrawable)) {
            ((RippleDrawable) background).setColor(colorStateList);
            return;
        }
        Paint paint = this.f18827n;
        paint.setColor(m10119f(colorStateList));
        paint.setAlpha(63);
        invalidate();
    }

    public void setLabelBehavior(int i) {
        if (this.f18797J != i) {
            this.f18797J = i;
            requestLayout();
        }
    }

    public void setLabelFormatter(InterfaceC5936yQ interfaceC5936yQ) {
    }

    public void setSeparationUnit(int i) {
        this.f18829o0 = i;
    }

    public void setStepSize(float f) {
        if (f < 0.0f) {
            String string = Float.toString(f);
            String string2 = Float.toString(this.f18807T);
            throw new IllegalArgumentException(C1415R1.m4622h(C1623Tj.m5180e("The stepSize(", string, ") must be 0, or a factor of the valueFrom(", string2, ")-valueTo("), Float.toString(this.f18808U), ") range"));
        }
        if (this.f18812b0 != f) {
            this.f18812b0 = f;
            this.f18819g0 = true;
            postInvalidate();
        }
    }

    public void setThumbElevation(float f) {
        this.f18826m0.m964l(f);
    }

    public void setThumbElevationResource(int i) {
        setThumbElevation(getResources().getDimension(i));
    }

    public void setThumbRadius(int i) {
        if (i == this.f18801N) {
            return;
        }
        this.f18801N = i;
        this.f18799L = this.f18794G + Math.max(i - this.f18795H, 0);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (isLaidOut()) {
            this.f18817e0 = Math.max(getWidth() - (this.f18799L * 2), 0);
            m10122i();
        }
        C0198CW c0198cw = this.f18826m0;
        new C6527Pk0();
        new C6527Pk0();
        new C6527Pk0();
        new C6527Pk0();
        C5729vv c5729vv = new C5729vv();
        C5729vv c5729vv2 = new C5729vv();
        C5729vv c5729vv3 = new C5729vv();
        C5729vv c5729vv4 = new C5729vv();
        float f = this.f18801N;
        C5431sN c5431sNM4856e = SF0.m4856e(0);
        C6609So0.C1547a.m5035b(c5431sNM4856e);
        C6609So0.C1547a.m5035b(c5431sNM4856e);
        C6609So0.C1547a.m5035b(c5431sNM4856e);
        C6609So0.C1547a.m5035b(c5431sNM4856e);
        C5139p c5139p = new C5139p(f);
        C5139p c5139p2 = new C5139p(f);
        C5139p c5139p3 = new C5139p(f);
        C5139p c5139p4 = new C5139p(f);
        C6609So0 c6609So0 = new C6609So0();
        c6609So0.f8559a = c5431sNM4856e;
        c6609So0.f8560b = c5431sNM4856e;
        c6609So0.f8561c = c5431sNM4856e;
        c6609So0.f8562d = c5431sNM4856e;
        c6609So0.f8563e = c5139p;
        c6609So0.f8564f = c5139p2;
        c6609So0.f8565g = c5139p3;
        c6609So0.f8566h = c5139p4;
        c6609So0.f8567i = c5729vv;
        c6609So0.f8568j = c5729vv2;
        c6609So0.f8569k = c5729vv3;
        c6609So0.f8570l = c5729vv4;
        c0198cw.setShapeAppearanceModel(c6609So0);
        int i2 = this.f18801N * 2;
        c0198cw.setBounds(0, 0, i2, i2);
        postInvalidate();
    }

    public void setThumbRadiusResource(int i) {
        setThumbRadius(getResources().getDimensionPixelSize(i));
    }

    public void setThumbStrokeColor(ColorStateList colorStateList) {
        this.f18826m0.m970r(colorStateList);
        postInvalidate();
    }

    public void setThumbStrokeColorResource(int i) {
        if (i != 0) {
            setThumbStrokeColor(C5120om.m14180c(getContext(), i));
        }
    }

    public void setThumbStrokeWidth(float f) {
        C0198CW c0198cw = this.f18826m0;
        c0198cw.f1129d.f1150j = f;
        c0198cw.invalidateSelf();
        postInvalidate();
    }

    public void setThumbStrokeWidthResource(int i) {
        if (i != 0) {
            setThumbStrokeWidth(getResources().getDimension(i));
        }
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        C0198CW c0198cw = this.f18826m0;
        if (colorStateList.equals(c0198cw.f1129d.f1143c)) {
            return;
        }
        c0198cw.m965m(colorStateList);
        invalidate();
    }

    public void setTickActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f18821i0)) {
            return;
        }
        this.f18821i0 = colorStateList;
        this.f18831q.setColor(m10119f(colorStateList));
        invalidate();
    }

    public void setTickInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f18822j0)) {
            return;
        }
        this.f18822j0 = colorStateList;
        this.f18830p.setColor(m10119f(colorStateList));
        invalidate();
    }

    public void setTickTintList(ColorStateList colorStateList) {
        setTickInactiveTintList(colorStateList);
        setTickActiveTintList(colorStateList);
    }

    public void setTickVisible(boolean z) {
        if (this.f18815d0 != z) {
            this.f18815d0 = z;
            postInvalidate();
        }
    }

    public void setTrackActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f18824k0)) {
            return;
        }
        this.f18824k0 = colorStateList;
        this.f18816e.setColor(m10119f(colorStateList));
        invalidate();
    }

    public void setTrackHeight(int i) {
        if (this.f18798K != i) {
            this.f18798K = i;
            this.f18814d.setStrokeWidth(i);
            this.f18816e.setStrokeWidth(this.f18798K);
            this.f18830p.setStrokeWidth(this.f18798K / 2.0f);
            this.f18831q.setStrokeWidth(this.f18798K / 2.0f);
            postInvalidate();
        }
    }

    public void setTrackInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f18825l0)) {
            return;
        }
        this.f18825l0 = colorStateList;
        this.f18814d.setColor(m10119f(colorStateList));
        invalidate();
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        setTrackInactiveTintList(colorStateList);
        setTrackActiveTintList(colorStateList);
    }

    public void setValueFrom(float f) {
        this.f18807T = f;
        this.f18819g0 = true;
        postInvalidate();
    }

    public void setValueTo(float f) {
        this.f18808U = f;
        this.f18819g0 = true;
        postInvalidate();
    }

    public void setValues(List<Float> list) {
        setValuesInternal(new ArrayList<>(list));
    }

    public void setValues(Float... fArr) {
        ArrayList<Float> arrayList = new ArrayList<>();
        Collections.addAll(arrayList, fArr);
        setValuesInternal(arrayList);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m10133t(float f) {
        double dDoubleValue = new BigDecimal(Float.toString(f)).subtract(new BigDecimal(Float.toString(this.f18807T))).divide(new BigDecimal(Float.toString(this.f18812b0)), MathContext.DECIMAL64).doubleValue();
        return Math.abs(((double) Math.round(dDoubleValue)) - dDoubleValue) < 1.0E-4d;
    }
}
