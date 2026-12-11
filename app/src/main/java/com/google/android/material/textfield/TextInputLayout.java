package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import p000.AbstractC0313Dw;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C1015M5;
import p000.C1251Ou;
import p000.C1268P4;
import p000.C1321Po;
import p000.C1597TM;
import p000.C1789Vj;
import p000.C2794b1;
import p000.C4116df;
import p000.C4219ep;
import p000.C4769kW;
import p000.C4954ms;
import p000.C5090oc;
import p000.C5120om;
import p000.C5139p;
import p000.C5365rl;
import p000.C5629uj;
import p000.C5737w0;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6668Uv0;
import p000.C6798Zv0;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.I60;
import p000.NR0;
import p000.RE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TextInputLayout extends LinearLayout {

    /* JADX INFO: renamed from: A */
    public int f19009A;

    /* JADX INFO: renamed from: A0 */
    public int f19010A0;

    /* JADX INFO: renamed from: B */
    public int f19011B;

    /* JADX INFO: renamed from: B0 */
    public Drawable f19012B0;

    /* JADX INFO: renamed from: C */
    public CharSequence f19013C;

    /* JADX INFO: renamed from: C0 */
    public View.OnLongClickListener f19014C0;

    /* JADX INFO: renamed from: D */
    public boolean f19015D;

    /* JADX INFO: renamed from: D0 */
    public View.OnLongClickListener f19016D0;

    /* JADX INFO: renamed from: E */
    public AppCompatTextView f19017E;

    /* JADX INFO: renamed from: E0 */
    public final CheckableImageButton f19018E0;

    /* JADX INFO: renamed from: F */
    public ColorStateList f19019F;

    /* JADX INFO: renamed from: F0 */
    public ColorStateList f19020F0;

    /* JADX INFO: renamed from: G */
    public int f19021G;

    /* JADX INFO: renamed from: G0 */
    public ColorStateList f19022G0;

    /* JADX INFO: renamed from: H */
    public ColorStateList f19023H;

    /* JADX INFO: renamed from: H0 */
    public ColorStateList f19024H0;

    /* JADX INFO: renamed from: I */
    public ColorStateList f19025I;

    /* JADX INFO: renamed from: I0 */
    public int f19026I0;

    /* JADX INFO: renamed from: J */
    public CharSequence f19027J;

    /* JADX INFO: renamed from: J0 */
    public int f19028J0;

    /* JADX INFO: renamed from: K */
    public final AppCompatTextView f19029K;

    /* JADX INFO: renamed from: K0 */
    public int f19030K0;

    /* JADX INFO: renamed from: L */
    public CharSequence f19031L;

    /* JADX INFO: renamed from: L0 */
    public ColorStateList f19032L0;

    /* JADX INFO: renamed from: M */
    public final AppCompatTextView f19033M;

    /* JADX INFO: renamed from: M0 */
    public int f19034M0;

    /* JADX INFO: renamed from: N */
    public boolean f19035N;

    /* JADX INFO: renamed from: N0 */
    public int f19036N0;

    /* JADX INFO: renamed from: O */
    public CharSequence f19037O;

    /* JADX INFO: renamed from: O0 */
    public int f19038O0;

    /* JADX INFO: renamed from: P */
    public boolean f19039P;

    /* JADX INFO: renamed from: P0 */
    public int f19040P0;

    /* JADX INFO: renamed from: Q */
    public C0198CW f19041Q;

    /* JADX INFO: renamed from: Q0 */
    public int f19042Q0;

    /* JADX INFO: renamed from: R */
    public C0198CW f19043R;

    /* JADX INFO: renamed from: R0 */
    public boolean f19044R0;

    /* JADX INFO: renamed from: S */
    public final C6609So0 f19045S;

    /* JADX INFO: renamed from: S0 */
    public final C5629uj f19046S0;

    /* JADX INFO: renamed from: T */
    public final int f19047T;

    /* JADX INFO: renamed from: T0 */
    public boolean f19048T0;

    /* JADX INFO: renamed from: U */
    public int f19049U;

    /* JADX INFO: renamed from: U0 */
    public boolean f19050U0;

    /* JADX INFO: renamed from: V */
    public int f19051V;

    /* JADX INFO: renamed from: V0 */
    public ValueAnimator f19052V0;

    /* JADX INFO: renamed from: W */
    public int f19053W;

    /* JADX INFO: renamed from: W0 */
    public boolean f19054W0;

    /* JADX INFO: renamed from: X0 */
    public boolean f19055X0;

    /* JADX INFO: renamed from: a0 */
    public int f19056a0;

    /* JADX INFO: renamed from: b0 */
    public int f19057b0;

    /* JADX INFO: renamed from: c0 */
    public int f19058c0;

    /* JADX INFO: renamed from: d */
    public final FrameLayout f19059d;

    /* JADX INFO: renamed from: d0 */
    public int f19060d0;

    /* JADX INFO: renamed from: e */
    public final LinearLayout f19061e;

    /* JADX INFO: renamed from: e0 */
    public final Rect f19062e0;

    /* JADX INFO: renamed from: f0 */
    public final Rect f19063f0;

    /* JADX INFO: renamed from: g0 */
    public final RectF f19064g0;

    /* JADX INFO: renamed from: h0 */
    public Typeface f19065h0;

    /* JADX INFO: renamed from: i0 */
    public final CheckableImageButton f19066i0;

    /* JADX INFO: renamed from: j0 */
    public ColorStateList f19067j0;

    /* JADX INFO: renamed from: k */
    public final LinearLayout f19068k;

    /* JADX INFO: renamed from: k0 */
    public boolean f19069k0;

    /* JADX INFO: renamed from: l0 */
    public PorterDuff.Mode f19070l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f19071m0;

    /* JADX INFO: renamed from: n */
    public final FrameLayout f19072n;

    /* JADX INFO: renamed from: n0 */
    public ColorDrawable f19073n0;

    /* JADX INFO: renamed from: o0 */
    public int f19074o0;

    /* JADX INFO: renamed from: p */
    public EditText f19075p;

    /* JADX INFO: renamed from: p0 */
    public View.OnLongClickListener f19076p0;

    /* JADX INFO: renamed from: q */
    public CharSequence f19077q;

    /* JADX INFO: renamed from: q0 */
    public final LinkedHashSet<InterfaceC3178f> f19078q0;

    /* JADX INFO: renamed from: r */
    public final C1597TM f19079r;

    /* JADX INFO: renamed from: r0 */
    public int f19080r0;

    /* JADX INFO: renamed from: s0 */
    public final SparseArray<AbstractC0313Dw> f19081s0;

    /* JADX INFO: renamed from: t */
    public boolean f19082t;

    /* JADX INFO: renamed from: t0 */
    public final CheckableImageButton f19083t0;

    /* JADX INFO: renamed from: u0 */
    public final LinkedHashSet<InterfaceC3179g> f19084u0;

    /* JADX INFO: renamed from: v0 */
    public ColorStateList f19085v0;

    /* JADX INFO: renamed from: w0 */
    public boolean f19086w0;

    /* JADX INFO: renamed from: x */
    public int f19087x;

    /* JADX INFO: renamed from: x0 */
    public PorterDuff.Mode f19088x0;

    /* JADX INFO: renamed from: y */
    public boolean f19089y;

    /* JADX INFO: renamed from: y0 */
    public boolean f19090y0;

    /* JADX INFO: renamed from: z */
    public AppCompatTextView f19091z;

    /* JADX INFO: renamed from: z0 */
    public ColorDrawable f19092z0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3172a();

        /* JADX INFO: renamed from: k */
        public CharSequence f19093k;

        /* JADX INFO: renamed from: n */
        public boolean f19094n;

        /* JADX INFO: renamed from: p */
        public CharSequence f19095p;

        /* JADX INFO: renamed from: q */
        public CharSequence f19096q;

        /* JADX INFO: renamed from: r */
        public CharSequence f19097r;

        /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$SavedState$a */
        public static class C3172a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
            this.f19093k = (CharSequence) creator.createFromParcel(parcel);
            this.f19094n = parcel.readInt() == 1;
            this.f19095p = (CharSequence) creator.createFromParcel(parcel);
            this.f19096q = (CharSequence) creator.createFromParcel(parcel);
            this.f19097r = (CharSequence) creator.createFromParcel(parcel);
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f19093k) + " hint=" + ((Object) this.f19095p) + " helperText=" + ((Object) this.f19096q) + " placeholderText=" + ((Object) this.f19097r) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            TextUtils.writeToParcel(this.f19093k, parcel, i);
            parcel.writeInt(this.f19094n ? 1 : 0);
            TextUtils.writeToParcel(this.f19095p, parcel, i);
            TextUtils.writeToParcel(this.f19096q, parcel, i);
            TextUtils.writeToParcel(this.f19097r, parcel, i);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$a */
    public class C3173a implements TextWatcher {
        public C3173a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            TextInputLayout textInputLayout = TextInputLayout.this;
            textInputLayout.m10200s(!textInputLayout.f19055X0, false);
            if (textInputLayout.f19082t) {
                textInputLayout.m10195n(editable.length());
            }
            if (textInputLayout.f19015D) {
                textInputLayout.m10201t(editable.length());
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$b */
    public class RunnableC3174b implements Runnable {
        public RunnableC3174b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            TextInputLayout textInputLayout = TextInputLayout.this;
            textInputLayout.f19083t0.performClick();
            textInputLayout.f19083t0.jumpDrawablesToCurrentState();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$c */
    public class RunnableC3175c implements Runnable {
        public RunnableC3175c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            TextInputLayout.this.f19075p.requestLayout();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$d */
    public class C3176d implements ValueAnimator.AnimatorUpdateListener {
        public C3176d() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            TextInputLayout.this.f19046S0.m15430m(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$e */
    public static class C3177e extends C5737w0 {

        /* JADX INFO: renamed from: d */
        public final TextInputLayout f19102d;

        public C3177e(TextInputLayout textInputLayout) {
            this.f19102d = textInputLayout;
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            TextInputLayout textInputLayout = this.f19102d;
            EditText editText = textInputLayout.getEditText();
            CharSequence text = editText != null ? editText.getText() : null;
            CharSequence hint = textInputLayout.getHint();
            CharSequence error = textInputLayout.getError();
            CharSequence placeholderText = textInputLayout.getPlaceholderText();
            int counterMaxLength = textInputLayout.getCounterMaxLength();
            CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
            boolean zIsEmpty = TextUtils.isEmpty(text);
            boolean zIsEmpty2 = TextUtils.isEmpty(hint);
            boolean z = textInputLayout.f19044R0;
            boolean zIsEmpty3 = TextUtils.isEmpty(error);
            boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
            String string = !zIsEmpty2 ? hint.toString() : "";
            if (!zIsEmpty) {
                c2794b1.m9053n(text);
            } else if (!TextUtils.isEmpty(string)) {
                c2794b1.m9053n(string);
                if (!z && placeholderText != null) {
                    c2794b1.m9053n(string + ", " + ((Object) placeholderText));
                }
            } else if (placeholderText != null) {
                c2794b1.m9053n(placeholderText);
            }
            if (!TextUtils.isEmpty(string)) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 26) {
                    c2794b1.m9052m(string);
                } else {
                    if (!zIsEmpty) {
                        string = ((Object) text) + ", " + string;
                    }
                    c2794b1.m9053n(string);
                }
                if (i >= 26) {
                    accessibilityNodeInfo.setShowingHintText(zIsEmpty);
                } else {
                    c2794b1.m9047h(4, zIsEmpty);
                }
            }
            if (text == null || text.length() != counterMaxLength) {
                counterMaxLength = -1;
            }
            accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
            if (z2) {
                if (zIsEmpty3) {
                    error = counterOverflowDescription;
                }
                accessibilityNodeInfo.setError(error);
            }
            if (editText != null) {
                editText.setLabelFor(2131363851);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$f */
    public interface InterfaceC3178f {
        /* JADX INFO: renamed from: a */
        void mo10208a(TextInputLayout textInputLayout);
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.TextInputLayout$g */
    public interface InterfaceC3179g {
        /* JADX INFO: renamed from: a */
        void mo10209a(TextInputLayout textInputLayout, int i);
    }

    public TextInputLayout(Context context) {
        this(context, null);
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969996);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v41 */
    public TextInputLayout(Context context, AttributeSet attributeSet, int i) {
        ?? r4;
        super(C0359EW.m1565a(context, attributeSet, i, 2131952681), attributeSet, i);
        this.f19079r = new C1597TM(this);
        this.f19062e0 = new Rect();
        this.f19063f0 = new Rect();
        this.f19064g0 = new RectF();
        this.f19078q0 = new LinkedHashSet<>();
        this.f19080r0 = 0;
        SparseArray<AbstractC0313Dw> sparseArray = new SparseArray<>();
        this.f19081s0 = sparseArray;
        this.f19084u0 = new LinkedHashSet<>();
        C5629uj c5629uj = new C5629uj(this);
        this.f19046S0 = c5629uj;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f19059d = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        addView(frameLayout);
        LinearLayout linearLayout = new LinearLayout(context2);
        this.f19061e = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        frameLayout.addView(linearLayout);
        LinearLayout linearLayout2 = new LinearLayout(context2);
        this.f19068k = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        frameLayout.addView(linearLayout2);
        FrameLayout frameLayout2 = new FrameLayout(context2);
        this.f19072n = frameLayout2;
        frameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-2, -1));
        LinearInterpolator linearInterpolator = C1268P4.f6931a;
        c5629uj.f32182I = linearInterpolator;
        c5629uj.m15425h();
        c5629uj.f32181H = linearInterpolator;
        c5629uj.m15425h();
        c5629uj.m15428k(8388659);
        int[] iArr = C6575Rg0.f7949X;
        C7310gw0.m12911a(context2, attributeSet, i, 2131952681);
        C7310gw0.m12912b(context2, attributeSet, iArr, i, 2131952681, 18, 16, 31, 36, 40);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 2131952681);
        C6799Zw0 c6799Zw0 = new C6799Zw0(context2, typedArrayObtainStyledAttributes);
        this.f19035N = typedArrayObtainStyledAttributes.getBoolean(39, true);
        setHint(typedArrayObtainStyledAttributes.getText(2));
        this.f19050U0 = typedArrayObtainStyledAttributes.getBoolean(38, true);
        this.f19048T0 = typedArrayObtainStyledAttributes.getBoolean(33, true);
        C6609So0 c6609So0M5036a = C6609So0.m5030b(context2, attributeSet, i, 2131952681).m5036a();
        this.f19045S = c6609So0M5036a;
        this.f19047T = context2.getResources().getDimensionPixelOffset(2131166775);
        this.f19051V = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
        this.f19056a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, context2.getResources().getDimensionPixelSize(2131166776));
        this.f19057b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, context2.getResources().getDimensionPixelSize(2131166777));
        this.f19053W = this.f19056a0;
        float dimension = typedArrayObtainStyledAttributes.getDimension(9, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(8, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(6, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(7, -1.0f);
        C6609So0.C1547a c1547aM5034f = c6609So0M5036a.m5034f();
        if (dimension >= 0.0f) {
            c1547aM5034f.f8575e = new C5139p(dimension);
        }
        if (dimension2 >= 0.0f) {
            c1547aM5034f.f8576f = new C5139p(dimension2);
        }
        if (dimension3 >= 0.0f) {
            c1547aM5034f.f8577g = new C5139p(dimension3);
        }
        if (dimension4 >= 0.0f) {
            c1547aM5034f.f8578h = new C5139p(dimension4);
        }
        this.f19045S = c1547aM5034f.m5036a();
        ColorStateList colorStateListM572a = C0124BW.m572a(context2, c6799Zw0, 3);
        if (colorStateListM572a != null) {
            int defaultColor = colorStateListM572a.getDefaultColor();
            this.f19034M0 = defaultColor;
            this.f19060d0 = defaultColor;
            if (colorStateListM572a.isStateful()) {
                this.f19036N0 = colorStateListM572a.getColorForState(new int[]{-16842910}, -1);
                this.f19038O0 = colorStateListM572a.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f19040P0 = colorStateListM572a.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f19038O0 = this.f19034M0;
                ColorStateList colorStateListM14180c = C5120om.m14180c(context2, 2131101069);
                this.f19036N0 = colorStateListM14180c.getColorForState(new int[]{-16842910}, -1);
                this.f19040P0 = colorStateListM14180c.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f19060d0 = 0;
            this.f19034M0 = 0;
            this.f19036N0 = 0;
            this.f19038O0 = 0;
            this.f19040P0 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListM6805a = c6799Zw0.m6805a(1);
            this.f19024H0 = colorStateListM6805a;
            this.f19022G0 = colorStateListM6805a;
        }
        ColorStateList colorStateListM572a2 = C0124BW.m572a(context2, c6799Zw0, 10);
        this.f19030K0 = typedArrayObtainStyledAttributes.getColor(10, 0);
        this.f19026I0 = C5120om.m14179b(context2, 2131101088);
        this.f19042Q0 = C5120om.m14179b(context2, 2131101089);
        this.f19028J0 = C5120om.m14179b(context2, 2131101092);
        if (colorStateListM572a2 != null) {
            setBoxStrokeColorStateList(colorStateListM572a2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(11)) {
            setBoxStrokeErrorColor(C0124BW.m572a(context2, c6799Zw0, 11));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(40, -1) != -1) {
            r4 = 0;
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(40, 0));
        } else {
            r4 = 0;
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(31, r4);
        CharSequence text = typedArrayObtainStyledAttributes.getText(26);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(27, r4);
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(2131558530, linearLayout2, (boolean) r4);
        this.f19018E0 = checkableImageButton;
        checkableImageButton.setId(2131363844);
        checkableImageButton.setVisibility(8);
        if (C0124BW.m576e(context2)) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(r4);
        }
        if (typedArrayObtainStyledAttributes.hasValue(28)) {
            setErrorIconDrawable(c6799Zw0.m6806b(28));
        }
        if (typedArrayObtainStyledAttributes.hasValue(29)) {
            setErrorIconTintList(C0124BW.m572a(context2, c6799Zw0, 29));
        }
        if (typedArrayObtainStyledAttributes.hasValue(30)) {
            setErrorIconTintMode(RE0.m4670e(typedArrayObtainStyledAttributes.getInt(30, -1), null));
        }
        checkableImageButton.setContentDescription(getResources().getText(2131886772));
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        checkableImageButton.setImportantForAccessibility(2);
        checkableImageButton.setClickable(false);
        checkableImageButton.setPressable(false);
        checkableImageButton.setFocusable(false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(36, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(35, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(34);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(48, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(47);
        int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(51, 0);
        CharSequence text4 = typedArrayObtainStyledAttributes.getText(50);
        int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(61, 0);
        CharSequence text5 = typedArrayObtainStyledAttributes.getText(60);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(14, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(15, -1));
        this.f19011B = typedArrayObtainStyledAttributes.getResourceId(18, 0);
        this.f19009A = typedArrayObtainStyledAttributes.getResourceId(16, 0);
        CheckableImageButton checkableImageButton2 = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(2131558531, (ViewGroup) linearLayout, false);
        this.f19066i0 = checkableImageButton2;
        checkableImageButton2.setVisibility(8);
        if (C0124BW.m576e(context2)) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton2.getLayoutParams()).setMarginEnd(0);
        }
        setStartIconOnClickListener(null);
        setStartIconOnLongClickListener(null);
        if (typedArrayObtainStyledAttributes.hasValue(57)) {
            setStartIconDrawable(c6799Zw0.m6806b(57));
            if (typedArrayObtainStyledAttributes.hasValue(56)) {
                setStartIconContentDescription(typedArrayObtainStyledAttributes.getText(56));
            }
            setStartIconCheckable(typedArrayObtainStyledAttributes.getBoolean(55, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(58)) {
            setStartIconTintList(C0124BW.m572a(context2, c6799Zw0, 58));
        }
        if (typedArrayObtainStyledAttributes.hasValue(59)) {
            setStartIconTintMode(RE0.m4670e(typedArrayObtainStyledAttributes.getInt(59, -1), null));
        }
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(4, 0));
        CheckableImageButton checkableImageButton3 = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(2131558530, (ViewGroup) frameLayout2, false);
        this.f19083t0 = checkableImageButton3;
        frameLayout2.addView(checkableImageButton3);
        checkableImageButton3.setVisibility(8);
        if (C0124BW.m576e(context2)) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton3.getLayoutParams()).setMarginStart(0);
        }
        sparseArray.append(-1, new C1321Po(this));
        sparseArray.append(0, new I60(this));
        sparseArray.append(1, new C3182c(this));
        sparseArray.append(2, new C3180a(this));
        sparseArray.append(3, new C3181b(this));
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setEndIconMode(typedArrayObtainStyledAttributes.getInt(23, 0));
            if (typedArrayObtainStyledAttributes.hasValue(22)) {
                setEndIconDrawable(c6799Zw0.m6806b(22));
            }
            if (typedArrayObtainStyledAttributes.hasValue(21)) {
                setEndIconContentDescription(typedArrayObtainStyledAttributes.getText(21));
            }
            setEndIconCheckable(typedArrayObtainStyledAttributes.getBoolean(20, true));
        } else if (typedArrayObtainStyledAttributes.hasValue(44)) {
            setEndIconMode(typedArrayObtainStyledAttributes.getBoolean(44, false) ? 1 : 0);
            setEndIconDrawable(c6799Zw0.m6806b(43));
            setEndIconContentDescription(typedArrayObtainStyledAttributes.getText(42));
            if (typedArrayObtainStyledAttributes.hasValue(45)) {
                setEndIconTintList(C0124BW.m572a(context2, c6799Zw0, 45));
            }
            if (typedArrayObtainStyledAttributes.hasValue(46)) {
                setEndIconTintMode(RE0.m4670e(typedArrayObtainStyledAttributes.getInt(46, -1), null));
            }
        }
        if (!typedArrayObtainStyledAttributes.hasValue(44)) {
            if (typedArrayObtainStyledAttributes.hasValue(24)) {
                setEndIconTintList(C0124BW.m572a(context2, c6799Zw0, 24));
            }
            if (typedArrayObtainStyledAttributes.hasValue(25)) {
                setEndIconTintMode(RE0.m4670e(typedArrayObtainStyledAttributes.getInt(25, -1), null));
            }
        }
        AppCompatTextView appCompatTextView = new AppCompatTextView(context2);
        this.f19029K = appCompatTextView;
        appCompatTextView.setId(2131363853);
        appCompatTextView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        appCompatTextView.setAccessibilityLiveRegion(1);
        linearLayout.addView(checkableImageButton2);
        linearLayout.addView(appCompatTextView);
        AppCompatTextView appCompatTextView2 = new AppCompatTextView(context2);
        this.f19033M = appCompatTextView2;
        appCompatTextView2.setId(2131363854);
        appCompatTextView2.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 80));
        appCompatTextView2.setAccessibilityLiveRegion(1);
        linearLayout2.addView(appCompatTextView2);
        linearLayout2.addView(checkableImageButton);
        linearLayout2.addView(frameLayout2);
        setHelperTextEnabled(z2);
        setHelperText(text2);
        setHelperTextTextAppearance(resourceId2);
        setErrorEnabled(z);
        setErrorTextAppearance(resourceId);
        setErrorContentDescription(text);
        setCounterTextAppearance(this.f19011B);
        setCounterOverflowTextAppearance(this.f19009A);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        setPrefixText(text4);
        setPrefixTextAppearance(resourceId4);
        setSuffixText(text5);
        setSuffixTextAppearance(resourceId5);
        if (typedArrayObtainStyledAttributes.hasValue(32)) {
            setErrorTextColor(c6799Zw0.m6805a(32));
        }
        if (typedArrayObtainStyledAttributes.hasValue(37)) {
            setHelperTextColor(c6799Zw0.m6805a(37));
        }
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setHintTextColor(c6799Zw0.m6805a(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(19)) {
            setCounterTextColor(c6799Zw0.m6805a(19));
        }
        if (typedArrayObtainStyledAttributes.hasValue(17)) {
            setCounterOverflowTextColor(c6799Zw0.m6805a(17));
        }
        if (typedArrayObtainStyledAttributes.hasValue(49)) {
            setPlaceholderTextColor(c6799Zw0.m6805a(49));
        }
        if (typedArrayObtainStyledAttributes.hasValue(52)) {
            setPrefixTextColor(c6799Zw0.m6805a(52));
        }
        if (typedArrayObtainStyledAttributes.hasValue(62)) {
            setSuffixTextColor(c6799Zw0.m6805a(62));
        }
        setCounterEnabled(z3);
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(0, true));
        c6799Zw0.m6809g();
        setImportantForAccessibility(2);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26 || i2 < 26) {
            return;
        }
        C6973cE0.C2885g.m9385m(this, 1);
    }

    /* JADX INFO: renamed from: d */
    public static void m10182d(CheckableImageButton checkableImageButton, boolean z, ColorStateList colorStateList, boolean z2, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null && (z || z2)) {
            drawable = C0311Du.m1445g(drawable).mutate();
            if (z) {
                C0311Du.a.m1453h(drawable, colorStateList);
            }
            if (z2) {
                C0311Du.a.m1454i(drawable, mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    private AbstractC0313Dw getEndIconDelegate() {
        SparseArray<AbstractC0313Dw> sparseArray = this.f19081s0;
        AbstractC0313Dw abstractC0313Dw = sparseArray.get(this.f19080r0);
        return abstractC0313Dw != null ? abstractC0313Dw : sparseArray.get(0);
    }

    private CheckableImageButton getEndIconToUpdateDummyDrawable() {
        CheckableImageButton checkableImageButton = this.f19018E0;
        if (checkableImageButton.getVisibility() == 0) {
            return checkableImageButton;
        }
        if (this.f19080r0 == 0 || !m10190g()) {
            return null;
        }
        return this.f19083t0;
    }

    /* JADX INFO: renamed from: j */
    public static void m10183j(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                m10183j((ViewGroup) childAt, z);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m10184l(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    private void setEditText(EditText editText) {
        boolean z;
        boolean z2;
        if (this.f19075p != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (this.f19080r0 != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.f19075p = editText;
        m10191h();
        setTextInputAccessibilityDelegate(new C3177e(this));
        Typeface typeface = this.f19075p.getTypeface();
        C5629uj c5629uj = this.f19046S0;
        C4116df c4116df = c5629uj.f32221w;
        if (c4116df != null) {
            c4116df.f24212t = true;
        }
        if (c5629uj.f32217s != typeface) {
            c5629uj.f32217s = typeface;
            z = true;
        } else {
            z = false;
        }
        C4116df c4116df2 = c5629uj.f32220v;
        if (c4116df2 != null) {
            c4116df2.f24212t = true;
        }
        if (c5629uj.f32218t != typeface) {
            c5629uj.f32218t = typeface;
            z2 = true;
        } else {
            z2 = false;
        }
        if (z || z2) {
            c5629uj.m15425h();
        }
        float textSize = this.f19075p.getTextSize();
        if (c5629uj.f32207i != textSize) {
            c5629uj.f32207i = textSize;
            c5629uj.m15425h();
        }
        int gravity = this.f19075p.getGravity();
        c5629uj.m15428k((gravity & (-113)) | 48);
        if (c5629uj.f32205g != gravity) {
            c5629uj.f32205g = gravity;
            c5629uj.m15425h();
        }
        this.f19075p.addTextChangedListener(new C3173a());
        if (this.f19022G0 == null) {
            this.f19022G0 = this.f19075p.getHintTextColors();
        }
        if (this.f19035N) {
            if (TextUtils.isEmpty(this.f19037O)) {
                CharSequence hint = this.f19075p.getHint();
                this.f19077q = hint;
                setHint(hint);
                this.f19075p.setHint((CharSequence) null);
            }
            this.f19039P = true;
        }
        if (this.f19091z != null) {
            m10195n(this.f19075p.getText().length());
        }
        m10198q();
        this.f19079r.m5125b();
        this.f19061e.bringToFront();
        this.f19068k.bringToFront();
        this.f19072n.bringToFront();
        this.f19018E0.bringToFront();
        Iterator<InterfaceC3178f> it = this.f19078q0.iterator();
        while (it.hasNext()) {
            it.next().mo10208a(this);
        }
        m10202u();
        m10205x();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        m10200s(false, true);
    }

    private void setErrorIconVisible(boolean z) {
        this.f19018E0.setVisibility(z ? 0 : 8);
        this.f19072n.setVisibility(z ? 8 : 0);
        m10205x();
        if (this.f19080r0 != 0) {
            return;
        }
        m10197p();
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f19037O)) {
            return;
        }
        this.f19037O = charSequence;
        C5629uj c5629uj = this.f19046S0;
        if (charSequence == null || !TextUtils.equals(c5629uj.f32222x, charSequence)) {
            c5629uj.f32222x = charSequence;
            c5629uj.f32223y = null;
            Bitmap bitmap = c5629uj.f32174A;
            if (bitmap != null) {
                bitmap.recycle();
                c5629uj.f32174A = null;
            }
            c5629uj.m15425h();
        }
        if (this.f19044R0) {
            return;
        }
        m10192i();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.f19015D == z) {
            return;
        }
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
            this.f19017E = appCompatTextView;
            appCompatTextView.setId(2131363852);
            AppCompatTextView appCompatTextView2 = this.f19017E;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            appCompatTextView2.setAccessibilityLiveRegion(1);
            setPlaceholderTextAppearance(this.f19021G);
            setPlaceholderTextColor(this.f19019F);
            AppCompatTextView appCompatTextView3 = this.f19017E;
            if (appCompatTextView3 != null) {
                this.f19059d.addView(appCompatTextView3);
                this.f19017E.setVisibility(0);
            }
        } else {
            AppCompatTextView appCompatTextView4 = this.f19017E;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setVisibility(8);
            }
            this.f19017E = null;
        }
        this.f19015D = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m10185a(float f) {
        C5629uj c5629uj = this.f19046S0;
        if (c5629uj.f32201c == f) {
            return;
        }
        if (this.f19052V0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f19052V0 = valueAnimator;
            valueAnimator.setInterpolator(C1268P4.f6932b);
            this.f19052V0.setDuration(167L);
            this.f19052V0.addUpdateListener(new C3176d());
        }
        this.f19052V0.setFloatValues(c5629uj.f32201c, f);
        this.f19052V0.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f19059d;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        m10199r();
        setEditText((EditText) view);
    }

    /* JADX INFO: renamed from: b */
    public final void m10186b() {
        int i;
        int i2;
        int i3;
        C0198CW c0198cw = this.f19041Q;
        if (c0198cw == null) {
            return;
        }
        c0198cw.setShapeAppearanceModel(this.f19045S);
        if (this.f19049U == 2 && (i2 = this.f19053W) > -1 && (i3 = this.f19058c0) != 0) {
            C0198CW c0198cw2 = this.f19041Q;
            c0198cw2.f1129d.f1150j = i2;
            c0198cw2.invalidateSelf();
            c0198cw2.m970r(ColorStateList.valueOf(i3));
        }
        int iM5787f = this.f19060d0;
        if (this.f19049U == 1) {
            TypedValue typedValueM13558a = C4769kW.m13558a(getContext(), 2130968901);
            iM5787f = C1789Vj.m5787f(this.f19060d0, typedValueM13558a != null ? typedValueM13558a.data : 0);
        }
        this.f19060d0 = iM5787f;
        this.f19041Q.m965m(ColorStateList.valueOf(iM5787f));
        if (this.f19080r0 == 3) {
            this.f19075p.getBackground().invalidateSelf();
        }
        C0198CW c0198cw3 = this.f19043R;
        if (c0198cw3 != null) {
            if (this.f19053W > -1 && (i = this.f19058c0) != 0) {
                c0198cw3.m965m(ColorStateList.valueOf(i));
            }
            invalidate();
        }
        invalidate();
    }

    /* JADX INFO: renamed from: c */
    public final void m10187c() {
        m10182d(this.f19083t0, this.f19086w0, this.f19085v0, this.f19090y0, this.f19088x0);
    }

    @Override // android.view.ViewGroup, android.view.View
    @TargetApi(26)
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.f19075p;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.f19077q != null) {
            boolean z = this.f19039P;
            this.f19039P = false;
            CharSequence hint = editText.getHint();
            this.f19075p.setHint(this.f19077q);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.f19075p.setHint(hint);
                this.f19039P = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.f19059d;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.f19075p) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        this.f19055X0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f19055X0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f19035N) {
            this.f19046S0.m15422d(canvas);
        }
        C0198CW c0198cw = this.f19043R;
        if (c0198cw != null) {
            Rect bounds = c0198cw.getBounds();
            bounds.top = bounds.bottom - this.f19053W;
            this.f19043R.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.f19054W0) {
            return;
        }
        this.f19054W0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        C5629uj c5629uj = this.f19046S0;
        if (c5629uj != null) {
            c5629uj.f32177D = drawableState;
            ColorStateList colorStateList2 = c5629uj.f32210l;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = c5629uj.f32209k) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                c5629uj.m15425h();
                z = true;
            }
        } else {
            z = false;
        }
        if (this.f19075p != null) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            m10200s(isLaidOut() && isEnabled(), false);
        }
        m10198q();
        m10207z();
        if (z) {
            invalidate();
        }
        this.f19054W0 = false;
    }

    /* JADX INFO: renamed from: e */
    public final int m10188e() {
        if (!this.f19035N) {
            return 0;
        }
        int i = this.f19049U;
        C5629uj c5629uj = this.f19046S0;
        if (i == 0 || i == 1) {
            TextPaint textPaint = c5629uj.f32180G;
            textPaint.setTextSize(c5629uj.f32208j);
            textPaint.setTypeface(c5629uj.f32217s);
            textPaint.setLetterSpacing(c5629uj.f32191R);
            return (int) (-textPaint.ascent());
        }
        if (i != 2) {
            return 0;
        }
        TextPaint textPaint2 = c5629uj.f32180G;
        textPaint2.setTextSize(c5629uj.f32208j);
        textPaint2.setTypeface(c5629uj.f32217s);
        textPaint2.setLetterSpacing(c5629uj.f32191R);
        return (int) ((-textPaint2.ascent()) / 2.0f);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m10189f() {
        return this.f19035N && !TextUtils.isEmpty(this.f19037O) && (this.f19041Q instanceof C4219ep);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m10190g() {
        return this.f19072n.getVisibility() == 0 && this.f19083t0.getVisibility() == 0;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f19075p;
        if (editText == null) {
            return super.getBaseline();
        }
        return m10188e() + getPaddingTop() + editText.getBaseline();
    }

    public C0198CW getBoxBackground() {
        int i = this.f19049U;
        if (i == 1 || i == 2) {
            return this.f19041Q;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.f19060d0;
    }

    public int getBoxBackgroundMode() {
        return this.f19049U;
    }

    public float getBoxCornerRadiusBottomEnd() {
        C0198CW c0198cw = this.f19041Q;
        return c0198cw.f1129d.f1141a.f8566h.mo4519a(c0198cw.m958f());
    }

    public float getBoxCornerRadiusBottomStart() {
        C0198CW c0198cw = this.f19041Q;
        return c0198cw.f1129d.f1141a.f8565g.mo4519a(c0198cw.m958f());
    }

    public float getBoxCornerRadiusTopEnd() {
        C0198CW c0198cw = this.f19041Q;
        return c0198cw.f1129d.f1141a.f8564f.mo4519a(c0198cw.m958f());
    }

    public float getBoxCornerRadiusTopStart() {
        return this.f19041Q.m960h();
    }

    public int getBoxStrokeColor() {
        return this.f19030K0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.f19032L0;
    }

    public int getBoxStrokeWidth() {
        return this.f19056a0;
    }

    public int getBoxStrokeWidthFocused() {
        return this.f19057b0;
    }

    public int getCounterMaxLength() {
        return this.f19087x;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.f19082t && this.f19089y && (appCompatTextView = this.f19091z) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.f19023H;
    }

    public ColorStateList getCounterTextColor() {
        return this.f19023H;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.f19022G0;
    }

    public EditText getEditText() {
        return this.f19075p;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f19083t0.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f19083t0.getDrawable();
    }

    public int getEndIconMode() {
        return this.f19080r0;
    }

    public CheckableImageButton getEndIconView() {
        return this.f19083t0;
    }

    public CharSequence getError() {
        C1597TM c1597tm = this.f19079r;
        if (c1597tm.f8827k) {
            return c1597tm.f8826j;
        }
        return null;
    }

    public CharSequence getErrorContentDescription() {
        return this.f19079r.f8829m;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.f19079r.f8828l;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f19018E0.getDrawable();
    }

    public final int getErrorTextCurrentColor() {
        AppCompatTextView appCompatTextView = this.f19079r.f8828l;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHelperText() {
        C1597TM c1597tm = this.f19079r;
        if (c1597tm.f8833q) {
            return c1597tm.f8832p;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.f19079r.f8834r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f19035N) {
            return this.f19037O;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        C5629uj c5629uj = this.f19046S0;
        TextPaint textPaint = c5629uj.f32180G;
        textPaint.setTextSize(c5629uj.f32208j);
        textPaint.setTypeface(c5629uj.f32217s);
        textPaint.setLetterSpacing(c5629uj.f32191R);
        return -textPaint.ascent();
    }

    public final int getHintCurrentCollapsedTextColor() {
        C5629uj c5629uj = this.f19046S0;
        return c5629uj.m15423e(c5629uj.f32210l);
    }

    public ColorStateList getHintTextColor() {
        return this.f19024H0;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f19083t0.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f19083t0.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.f19015D) {
            return this.f19013C;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.f19021G;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.f19019F;
    }

    public CharSequence getPrefixText() {
        return this.f19027J;
    }

    public ColorStateList getPrefixTextColor() {
        return this.f19029K.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.f19029K;
    }

    public CharSequence getStartIconContentDescription() {
        return this.f19066i0.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.f19066i0.getDrawable();
    }

    public CharSequence getSuffixText() {
        return this.f19031L;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f19033M.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f19033M;
    }

    public Typeface getTypeface() {
        return this.f19065h0;
    }

    /* JADX INFO: renamed from: h */
    public final void m10191h() {
        int i = this.f19049U;
        if (i != 0) {
            C6609So0 c6609So0 = this.f19045S;
            if (i == 1) {
                this.f19041Q = new C0198CW(c6609So0);
                this.f19043R = new C0198CW();
            } else {
                if (i != 2) {
                    throw new IllegalArgumentException(C5365rl.m14810e(new StringBuilder(), this.f19049U, " is illegal; only @BoxBackgroundMode constants are supported."));
                }
                if (!this.f19035N || (this.f19041Q instanceof C4219ep)) {
                    this.f19041Q = new C0198CW(c6609So0);
                } else {
                    this.f19041Q = new C4219ep(c6609So0);
                }
                this.f19043R = null;
            }
        } else {
            this.f19041Q = null;
            this.f19043R = null;
        }
        EditText editText = this.f19075p;
        if (editText != null && this.f19041Q != null && editText.getBackground() == null && this.f19049U != 0) {
            EditText editText2 = this.f19075p;
            C0198CW c0198cw = this.f19041Q;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            editText2.setBackground(c0198cw);
        }
        m10207z();
        if (this.f19049U == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f19051V = getResources().getDimensionPixelSize(2131166579);
            } else if (C0124BW.m576e(getContext())) {
                this.f19051V = getResources().getDimensionPixelSize(2131166578);
            }
        }
        if (this.f19075p != null && this.f19049U == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText3 = this.f19075p;
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(2131166577), this.f19075p.getPaddingEnd(), getResources().getDimensionPixelSize(2131166576));
            } else if (C0124BW.m576e(getContext())) {
                EditText editText4 = this.f19075p;
                WeakHashMap<View, CE0> weakHashMap3 = C6973cE0.f16685a;
                editText4.setPaddingRelative(editText4.getPaddingStart(), getResources().getDimensionPixelSize(2131166575), this.f19075p.getPaddingEnd(), getResources().getDimensionPixelSize(2131166574));
            }
        }
        if (this.f19049U != 0) {
            m10199r();
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX INFO: renamed from: i */
    public final void m10192i() {
        float f;
        float fM15420b;
        float f2;
        float fM15420b2;
        int i;
        float fM15420b3;
        int i2;
        if (m10189f()) {
            RectF rectF = this.f19064g0;
            int width = this.f19075p.getWidth();
            int gravity = this.f19075p.getGravity();
            C5629uj c5629uj = this.f19046S0;
            CharSequence charSequence = c5629uj.f32222x;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            boolean zM5500b = (c5629uj.f32199a.getLayoutDirection() == 1 ? C6668Uv0.f9537d : C6668Uv0.f9536c).m5500b(charSequence.length(), charSequence);
            c5629uj.f32224z = zM5500b;
            Rect rect = c5629uj.f32203e;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zM5500b) {
                        i2 = rect.left;
                        f2 = i2;
                    } else {
                        f = rect.right;
                        fM15420b = c5629uj.m15420b();
                    }
                } else if (zM5500b) {
                    f = rect.right;
                    fM15420b = c5629uj.m15420b();
                } else {
                    i2 = rect.left;
                    f2 = i2;
                }
                rectF.left = f2;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    fM15420b2 = (width / 2.0f) + (c5629uj.m15420b() / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (c5629uj.f32224z) {
                        fM15420b3 = c5629uj.m15420b();
                        fM15420b2 = fM15420b3 + f2;
                    } else {
                        i = rect.right;
                        fM15420b2 = i;
                    }
                } else if (c5629uj.f32224z) {
                    i = rect.right;
                    fM15420b2 = i;
                } else {
                    fM15420b3 = c5629uj.m15420b();
                    fM15420b2 = fM15420b3 + f2;
                }
                rectF.right = fM15420b2;
                float f3 = rect.top;
                TextPaint textPaint = c5629uj.f32180G;
                textPaint.setTextSize(c5629uj.f32208j);
                textPaint.setTypeface(c5629uj.f32217s);
                textPaint.setLetterSpacing(c5629uj.f32191R);
                float f4 = (-textPaint.ascent()) + f3;
                float f5 = rectF.left;
                float f6 = this.f19047T;
                rectF.left = f5 - f6;
                rectF.top -= f6;
                rectF.right += f6;
                rectF.bottom = f4 + f6;
                rectF.offset(-getPaddingLeft(), -getPaddingTop());
                C4219ep c4219ep = (C4219ep) this.f19041Q;
                c4219ep.getClass();
                c4219ep.m12390v(rectF.left, rectF.top, rectF.right, rectF.bottom);
            }
            f = width / 2.0f;
            fM15420b = c5629uj.m15420b() / 2.0f;
            f2 = f - fM15420b;
            rectF.left = f2;
            rectF.top = rect.top;
            if (gravity != 17) {
                fM15420b2 = (width / 2.0f) + (c5629uj.m15420b() / 2.0f);
            } else {
                fM15420b2 = (width / 2.0f) + (c5629uj.m15420b() / 2.0f);
            }
            rectF.right = fM15420b2;
            float f7 = rect.top;
            TextPaint textPaint2 = c5629uj.f32180G;
            textPaint2.setTextSize(c5629uj.f32208j);
            textPaint2.setTypeface(c5629uj.f32217s);
            textPaint2.setLetterSpacing(c5629uj.f32191R);
            float f8 = (-textPaint2.ascent()) + f7;
            float f9 = rectF.left;
            float f10 = this.f19047T;
            rectF.left = f9 - f10;
            rectF.top -= f10;
            rectF.right += f10;
            rectF.bottom = f8 + f10;
            rectF.offset(-getPaddingLeft(), -getPaddingTop());
            C4219ep c4219ep2 = (C4219ep) this.f19041Q;
            c4219ep2.getClass();
            c4219ep2.m12390v(rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m10193k(CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = C0311Du.m1445g(drawable).mutate();
        C0311Du.a.m1453h(drawableMutate, ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    /* JADX INFO: renamed from: m */
    public final void m10194m(AppCompatTextView appCompatTextView, int i) {
        try {
            C6798Zv0.m6782f(appCompatTextView, i);
            if (Build.VERSION.SDK_INT < 23 || appCompatTextView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        C6798Zv0.m6782f(appCompatTextView, 2131952319);
        appCompatTextView.setTextColor(C5120om.m14179b(getContext(), 2131100877));
    }

    /* JADX INFO: renamed from: n */
    public final void m10195n(int i) {
        boolean z = this.f19089y;
        int i2 = this.f19087x;
        String string = null;
        if (i2 == -1) {
            this.f19091z.setText(String.valueOf(i));
            this.f19091z.setContentDescription(null);
            this.f19089y = false;
        } else {
            this.f19089y = i > i2;
            Context context = getContext();
            this.f19091z.setContentDescription(context.getString(this.f19089y ? 2131886481 : 2131886480, Integer.valueOf(i), Integer.valueOf(this.f19087x)));
            if (z != this.f19089y) {
                m10196o();
            }
            String str = C5090oc.f29103b;
            C5090oc c5090oc = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? C5090oc.f29106e : C5090oc.f29105d;
            AppCompatTextView appCompatTextView = this.f19091z;
            String string2 = getContext().getString(2131886482, Integer.valueOf(i), Integer.valueOf(this.f19087x));
            if (string2 == null) {
                c5090oc.getClass();
            } else {
                c5090oc.getClass();
                C6668Uv0.C1723c c1723c = C6668Uv0.f9534a;
                string = c5090oc.m14099c(string2).toString();
            }
            appCompatTextView.setText(string);
        }
        if (this.f19075p == null || z == this.f19089y) {
            return;
        }
        m10200s(false, false);
        m10207z();
        m10198q();
    }

    /* JADX INFO: renamed from: o */
    public final void m10196o() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.f19091z;
        if (appCompatTextView != null) {
            m10194m(appCompatTextView, this.f19089y ? this.f19009A : this.f19011B);
            if (!this.f19089y && (colorStateList2 = this.f19023H) != null) {
                this.f19091z.setTextColor(colorStateList2);
            }
            if (!this.f19089y || (colorStateList = this.f19025I) == null) {
                return;
            }
            this.f19091z.setTextColor(colorStateList);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.f19075p;
        if (editText != null) {
            Rect rect = this.f19062e0;
            C4954ms.m13883a(this, editText, rect);
            C0198CW c0198cw = this.f19043R;
            if (c0198cw != null) {
                int i5 = rect.bottom;
                c0198cw.setBounds(rect.left, i5 - this.f19057b0, rect.right, i5);
            }
            if (this.f19035N) {
                float textSize = this.f19075p.getTextSize();
                C5629uj c5629uj = this.f19046S0;
                if (c5629uj.f32207i != textSize) {
                    c5629uj.f32207i = textSize;
                    c5629uj.m15425h();
                }
                int gravity = this.f19075p.getGravity();
                c5629uj.m15428k((gravity & (-113)) | 48);
                if (c5629uj.f32205g != gravity) {
                    c5629uj.f32205g = gravity;
                    c5629uj.m15425h();
                }
                if (this.f19075p == null) {
                    throw new IllegalStateException();
                }
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                boolean z2 = getLayoutDirection() == 1;
                int i6 = rect.bottom;
                Rect rect2 = this.f19063f0;
                rect2.bottom = i6;
                int i7 = this.f19049U;
                AppCompatTextView appCompatTextView = this.f19029K;
                if (i7 == 1) {
                    int compoundPaddingLeft = this.f19075p.getCompoundPaddingLeft() + rect.left;
                    if (this.f19027J != null && !z2) {
                        compoundPaddingLeft = (compoundPaddingLeft - appCompatTextView.getMeasuredWidth()) + appCompatTextView.getPaddingLeft();
                    }
                    rect2.left = compoundPaddingLeft;
                    rect2.top = rect.top + this.f19051V;
                    int compoundPaddingRight = rect.right - this.f19075p.getCompoundPaddingRight();
                    if (this.f19027J != null && z2) {
                        compoundPaddingRight += appCompatTextView.getMeasuredWidth() - appCompatTextView.getPaddingRight();
                    }
                    rect2.right = compoundPaddingRight;
                } else if (i7 != 2) {
                    int compoundPaddingLeft2 = this.f19075p.getCompoundPaddingLeft() + rect.left;
                    if (this.f19027J != null && !z2) {
                        compoundPaddingLeft2 = (compoundPaddingLeft2 - appCompatTextView.getMeasuredWidth()) + appCompatTextView.getPaddingLeft();
                    }
                    rect2.left = compoundPaddingLeft2;
                    rect2.top = getPaddingTop();
                    int compoundPaddingRight2 = rect.right - this.f19075p.getCompoundPaddingRight();
                    if (this.f19027J != null && z2) {
                        compoundPaddingRight2 += appCompatTextView.getMeasuredWidth() - appCompatTextView.getPaddingRight();
                    }
                    rect2.right = compoundPaddingRight2;
                } else {
                    rect2.left = this.f19075p.getPaddingLeft() + rect.left;
                    rect2.top = rect.top - m10188e();
                    rect2.right = rect.right - this.f19075p.getPaddingRight();
                }
                int i8 = rect2.left;
                int i9 = rect2.top;
                int i10 = rect2.right;
                int i11 = rect2.bottom;
                Rect rect3 = c5629uj.f32203e;
                if (rect3.left != i8 || rect3.top != i9 || rect3.right != i10 || rect3.bottom != i11) {
                    rect3.set(i8, i9, i10, i11);
                    c5629uj.f32178E = true;
                    c5629uj.m15424g();
                }
                if (this.f19075p == null) {
                    throw new IllegalStateException();
                }
                TextPaint textPaint = c5629uj.f32180G;
                textPaint.setTextSize(c5629uj.f32207i);
                textPaint.setTypeface(c5629uj.f32218t);
                textPaint.setLetterSpacing(c5629uj.f32192S);
                float f = -textPaint.ascent();
                rect2.left = this.f19075p.getCompoundPaddingLeft() + rect.left;
                rect2.top = (this.f19049U != 1 || this.f19075p.getMinLines() > 1) ? rect.top + this.f19075p.getCompoundPaddingTop() : (int) (rect.centerY() - (f / 2.0f));
                rect2.right = rect.right - this.f19075p.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f19049U != 1 || this.f19075p.getMinLines() > 1) ? rect.bottom - this.f19075p.getCompoundPaddingBottom() : (int) (rect2.top + f);
                rect2.bottom = compoundPaddingBottom;
                int i12 = rect2.left;
                int i13 = rect2.top;
                int i14 = rect2.right;
                Rect rect4 = c5629uj.f32202d;
                if (rect4.left != i12 || rect4.top != i13 || rect4.right != i14 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i12, i13, i14, compoundPaddingBottom);
                    c5629uj.f32178E = true;
                    c5629uj.m15424g();
                }
                c5629uj.m15425h();
                if (!m10189f() || this.f19044R0) {
                    return;
                }
                m10192i();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        EditText editText;
        int iMax;
        super.onMeasure(i, i2);
        boolean z = false;
        if (this.f19075p != null && this.f19075p.getMeasuredHeight() < (iMax = Math.max(this.f19068k.getMeasuredHeight(), this.f19061e.getMeasuredHeight()))) {
            this.f19075p.setMinimumHeight(iMax);
            z = true;
        }
        boolean zM10197p = m10197p();
        if (z || zM10197p) {
            this.f19075p.post(new RunnableC3175c());
        }
        if (this.f19017E != null && (editText = this.f19075p) != null) {
            this.f19017E.setGravity(editText.getGravity());
            this.f19017E.setPadding(this.f19075p.getCompoundPaddingLeft(), this.f19075p.getCompoundPaddingTop(), this.f19075p.getCompoundPaddingRight(), this.f19075p.getCompoundPaddingBottom());
        }
        m10202u();
        m10205x();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        setError(savedState.f19093k);
        if (savedState.f19094n) {
            this.f19083t0.post(new RunnableC3174b());
        }
        setHint(savedState.f19095p);
        setHelperText(savedState.f19096q);
        setPlaceholderText(savedState.f19097r);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (this.f19079r.m5128e()) {
            savedState.f19093k = getError();
        }
        savedState.f19094n = this.f19080r0 != 0 && this.f19083t0.f18716n;
        savedState.f19095p = getHint();
        savedState.f19096q = getHelperText();
        savedState.f19097r = getPlaceholderText();
        return savedState;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x006c  */
    /* JADX INFO: renamed from: p */
    public final boolean m10197p() {
        boolean z;
        if (this.f19075p == null) {
            return false;
        }
        boolean z2 = true;
        if (getStartIconDrawable() != null || this.f19027J != null) {
            LinearLayout linearLayout = this.f19061e;
            if (linearLayout.getMeasuredWidth() > 0) {
                int measuredWidth = linearLayout.getMeasuredWidth() - this.f19075p.getPaddingLeft();
                if (this.f19073n0 == null || this.f19074o0 != measuredWidth) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.f19073n0 = colorDrawable;
                    this.f19074o0 = measuredWidth;
                    colorDrawable.setBounds(0, 0, measuredWidth, 1);
                }
                Drawable[] compoundDrawablesRelative = this.f19075p.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.f19073n0;
                if (drawable != colorDrawable2) {
                    this.f19075p.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.f19073n0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.f19075p.getCompoundDrawablesRelative();
                this.f19075p.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.f19073n0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.f19073n0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.f19075p.getCompoundDrawablesRelative();
            this.f19075p.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.f19073n0 = null;
            z = true;
        } else {
            z = false;
        }
        if ((this.f19018E0.getVisibility() == 0 || ((this.f19080r0 != 0 && m10190g()) || this.f19031L != null)) && this.f19068k.getMeasuredWidth() > 0) {
            int measuredWidth2 = this.f19033M.getMeasuredWidth() - this.f19075p.getPaddingRight();
            CheckableImageButton endIconToUpdateDummyDrawable = getEndIconToUpdateDummyDrawable();
            if (endIconToUpdateDummyDrawable != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) endIconToUpdateDummyDrawable.getLayoutParams()).getMarginStart() + endIconToUpdateDummyDrawable.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative4 = this.f19075p.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.f19092z0;
            if (colorDrawable3 == null || this.f19010A0 == measuredWidth2) {
                if (colorDrawable3 == null) {
                    ColorDrawable colorDrawable4 = new ColorDrawable();
                    this.f19092z0 = colorDrawable4;
                    this.f19010A0 = measuredWidth2;
                    colorDrawable4.setBounds(0, 0, measuredWidth2, 1);
                }
                Drawable drawable2 = compoundDrawablesRelative4[2];
                ColorDrawable colorDrawable5 = this.f19092z0;
                if (drawable2 != colorDrawable5) {
                    this.f19012B0 = drawable2;
                    this.f19075p.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                } else {
                    z2 = z;
                }
            } else {
                this.f19010A0 = measuredWidth2;
                colorDrawable3.setBounds(0, 0, measuredWidth2, 1);
                this.f19075p.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.f19092z0, compoundDrawablesRelative4[3]);
            }
        } else {
            if (this.f19092z0 == null) {
                return z;
            }
            Drawable[] compoundDrawablesRelative5 = this.f19075p.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.f19092z0) {
                this.f19075p.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.f19012B0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.f19092z0 = null;
        }
        return z2;
    }

    /* JADX INFO: renamed from: q */
    public final void m10198q() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.f19075p;
        if (editText == null || this.f19049U != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = C1251Ou.f6863a;
        Drawable drawableMutate = background.mutate();
        C1597TM c1597tm = this.f19079r;
        if (c1597tm.m5128e()) {
            AppCompatTextView appCompatTextView2 = c1597tm.f8828l;
            drawableMutate.setColorFilter(C1015M5.m3525c(appCompatTextView2 != null ? appCompatTextView2.getCurrentTextColor() : -1, PorterDuff.Mode.SRC_IN));
        } else if (this.f19089y && (appCompatTextView = this.f19091z) != null) {
            drawableMutate.setColorFilter(C1015M5.m3525c(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            C0311Du.m1439a(drawableMutate);
            this.f19075p.refreshDrawableState();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m10199r() {
        if (this.f19049U != 1) {
            FrameLayout frameLayout = this.f19059d;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iM10188e = m10188e();
            if (iM10188e != layoutParams.topMargin) {
                layoutParams.topMargin = iM10188e;
                frameLayout.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m10200s(boolean z, boolean z2) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f19075p;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f19075p;
        boolean z4 = editText2 != null && editText2.hasFocus();
        C1597TM c1597tm = this.f19079r;
        boolean zM5128e = c1597tm.m5128e();
        ColorStateList colorStateList2 = this.f19022G0;
        C5629uj c5629uj = this.f19046S0;
        if (colorStateList2 != null) {
            c5629uj.m15427j(colorStateList2);
            ColorStateList colorStateList3 = this.f19022G0;
            if (c5629uj.f32209k != colorStateList3) {
                c5629uj.f32209k = colorStateList3;
                c5629uj.m15425h();
            }
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList4 = this.f19022G0;
            int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(new int[]{-16842910}, this.f19042Q0) : this.f19042Q0;
            c5629uj.m15427j(ColorStateList.valueOf(colorForState));
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(colorForState);
            if (c5629uj.f32209k != colorStateListValueOf) {
                c5629uj.f32209k = colorStateListValueOf;
                c5629uj.m15425h();
            }
        } else if (zM5128e) {
            AppCompatTextView appCompatTextView2 = c1597tm.f8828l;
            c5629uj.m15427j(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.f19089y && (appCompatTextView = this.f19091z) != null) {
            c5629uj.m15427j(appCompatTextView.getTextColors());
        } else if (z4 && (colorStateList = this.f19024H0) != null) {
            c5629uj.m15427j(colorStateList);
        }
        if (z3 || !this.f19048T0 || (isEnabled() && z4)) {
            if (z2 || this.f19044R0) {
                ValueAnimator valueAnimator = this.f19052V0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.f19052V0.cancel();
                }
                if (z && this.f19050U0) {
                    m10185a(1.0f);
                } else {
                    c5629uj.m15430m(1.0f);
                }
                this.f19044R0 = false;
                if (m10189f()) {
                    m10192i();
                }
                EditText editText3 = this.f19075p;
                m10201t(editText3 != null ? editText3.getText().length() : 0);
                m10203v();
                m10206y();
                return;
            }
            return;
        }
        if (z2 || !this.f19044R0) {
            ValueAnimator valueAnimator2 = this.f19052V0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f19052V0.cancel();
            }
            if (z && this.f19050U0) {
                m10185a(0.0f);
            } else {
                c5629uj.m15430m(0.0f);
            }
            if (m10189f() && !((C4219ep) this.f19041Q).f24637N.isEmpty() && m10189f()) {
                ((C4219ep) this.f19041Q).m12390v(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.f19044R0 = true;
            AppCompatTextView appCompatTextView3 = this.f19017E;
            if (appCompatTextView3 != null && this.f19015D) {
                appCompatTextView3.setText((CharSequence) null);
                this.f19017E.setVisibility(4);
            }
            m10203v();
            m10206y();
        }
    }

    public void setBoxBackgroundColor(int i) {
        if (this.f19060d0 != i) {
            this.f19060d0 = i;
            this.f19034M0 = i;
            this.f19038O0 = i;
            this.f19040P0 = i;
            m10186b();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(C5120om.m14179b(getContext(), i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.f19034M0 = defaultColor;
        this.f19060d0 = defaultColor;
        this.f19036N0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f19038O0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.f19040P0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        m10186b();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.f19049U) {
            return;
        }
        this.f19049U = i;
        if (this.f19075p != null) {
            m10191h();
        }
    }

    public void setBoxStrokeColor(int i) {
        if (this.f19030K0 != i) {
            this.f19030K0 = i;
            m10207z();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f19026I0 = colorStateList.getDefaultColor();
            this.f19042Q0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f19028J0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.f19030K0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.f19030K0 != colorStateList.getDefaultColor()) {
            this.f19030K0 = colorStateList.getDefaultColor();
        }
        m10207z();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.f19032L0 != colorStateList) {
            this.f19032L0 = colorStateList;
            m10207z();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.f19056a0 = i;
        m10207z();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.f19057b0 = i;
        m10207z();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.f19082t != z) {
            C1597TM c1597tm = this.f19079r;
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
                this.f19091z = appCompatTextView;
                appCompatTextView.setId(2131363849);
                Typeface typeface = this.f19065h0;
                if (typeface != null) {
                    this.f19091z.setTypeface(typeface);
                }
                this.f19091z.setMaxLines(1);
                c1597tm.m5124a(this.f19091z, 2);
                ((ViewGroup.MarginLayoutParams) this.f19091z.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(2131166778));
                m10196o();
                if (this.f19091z != null) {
                    EditText editText = this.f19075p;
                    m10195n(editText == null ? 0 : editText.getText().length());
                }
            } else {
                c1597tm.m5131h(this.f19091z, 2);
                this.f19091z = null;
            }
            this.f19082t = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.f19087x != i) {
            if (i > 0) {
                this.f19087x = i;
            } else {
                this.f19087x = -1;
            }
            if (!this.f19082t || this.f19091z == null) {
                return;
            }
            EditText editText = this.f19075p;
            m10195n(editText == null ? 0 : editText.getText().length());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.f19009A != i) {
            this.f19009A = i;
            m10196o();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.f19025I != colorStateList) {
            this.f19025I = colorStateList;
            m10196o();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.f19011B != i) {
            this.f19011B = i;
            m10196o();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.f19023H != colorStateList) {
            this.f19023H = colorStateList;
            m10196o();
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.f19022G0 = colorStateList;
        this.f19024H0 = colorStateList;
        if (this.f19075p != null) {
            m10200s(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m10183j(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.f19083t0.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.f19083t0.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        setEndIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        if (getEndIconContentDescription() != charSequence) {
            this.f19083t0.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(int i) {
        setEndIconDrawable(i != 0 ? NR0.m3833o(getContext(), i) : null);
    }

    public void setEndIconDrawable(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f19083t0;
        checkableImageButton.setImageDrawable(drawable);
        m10193k(checkableImageButton, this.f19085v0);
    }

    public void setEndIconMode(int i) {
        int i2 = this.f19080r0;
        this.f19080r0 = i;
        Iterator<InterfaceC3179g> it = this.f19084u0.iterator();
        while (it.hasNext()) {
            it.next().mo10209a(this, i2);
        }
        setEndIconVisible(i != 0);
        if (getEndIconDelegate().mo1463b(this.f19049U)) {
            getEndIconDelegate().mo1462a();
            m10187c();
        } else {
            throw new IllegalStateException("The current box background mode " + this.f19049U + " is not supported by the end icon mode " + i);
        }
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        View.OnLongClickListener onLongClickListener = this.f19014C0;
        CheckableImageButton checkableImageButton = this.f19083t0;
        checkableImageButton.setOnClickListener(onClickListener);
        m10184l(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f19014C0 = onLongClickListener;
        CheckableImageButton checkableImageButton = this.f19083t0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        m10184l(checkableImageButton, onLongClickListener);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        if (this.f19085v0 != colorStateList) {
            this.f19085v0 = colorStateList;
            this.f19086w0 = true;
            m10187c();
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        if (this.f19088x0 != mode) {
            this.f19088x0 = mode;
            this.f19090y0 = true;
            m10187c();
        }
    }

    public void setEndIconVisible(boolean z) {
        if (m10190g() != z) {
            this.f19083t0.setVisibility(z ? 0 : 8);
            m10205x();
            m10197p();
        }
    }

    public void setError(CharSequence charSequence) {
        C1597TM c1597tm = this.f19079r;
        if (!c1597tm.f8827k) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            c1597tm.m5130g();
            return;
        }
        c1597tm.m5126c();
        c1597tm.f8826j = charSequence;
        c1597tm.f8828l.setText(charSequence);
        int i = c1597tm.f8824h;
        if (i != 1) {
            c1597tm.f8825i = 1;
        }
        c1597tm.m5133j(i, c1597tm.m5132i(c1597tm.f8828l, charSequence), c1597tm.f8825i);
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        C1597TM c1597tm = this.f19079r;
        c1597tm.f8829m = charSequence;
        AppCompatTextView appCompatTextView = c1597tm.f8828l;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        C1597TM c1597tm = this.f19079r;
        if (c1597tm.f8827k == z) {
            return;
        }
        c1597tm.m5126c();
        TextInputLayout textInputLayout = c1597tm.f8818b;
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(c1597tm.f8817a);
            c1597tm.f8828l = appCompatTextView;
            appCompatTextView.setId(2131363850);
            c1597tm.f8828l.setTextAlignment(5);
            Typeface typeface = c1597tm.f8837u;
            if (typeface != null) {
                c1597tm.f8828l.setTypeface(typeface);
            }
            int i = c1597tm.f8830n;
            c1597tm.f8830n = i;
            AppCompatTextView appCompatTextView2 = c1597tm.f8828l;
            if (appCompatTextView2 != null) {
                textInputLayout.m10194m(appCompatTextView2, i);
            }
            ColorStateList colorStateList = c1597tm.f8831o;
            c1597tm.f8831o = colorStateList;
            AppCompatTextView appCompatTextView3 = c1597tm.f8828l;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = c1597tm.f8829m;
            c1597tm.f8829m = charSequence;
            AppCompatTextView appCompatTextView4 = c1597tm.f8828l;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            c1597tm.f8828l.setVisibility(4);
            AppCompatTextView appCompatTextView5 = c1597tm.f8828l;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            appCompatTextView5.setAccessibilityLiveRegion(1);
            c1597tm.m5124a(c1597tm.f8828l, 0);
        } else {
            c1597tm.m5130g();
            c1597tm.m5131h(c1597tm.f8828l, 0);
            c1597tm.f8828l = null;
            textInputLayout.m10198q();
            textInputLayout.m10207z();
        }
        c1597tm.f8827k = z;
    }

    public void setErrorIconDrawable(int i) {
        setErrorIconDrawable(i != 0 ? NR0.m3833o(getContext(), i) : null);
        m10193k(this.f19018E0, this.f19020F0);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f19018E0.setImageDrawable(drawable);
        setErrorIconVisible(drawable != null && this.f19079r.f8827k);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        View.OnLongClickListener onLongClickListener = this.f19016D0;
        CheckableImageButton checkableImageButton = this.f19018E0;
        checkableImageButton.setOnClickListener(onClickListener);
        m10184l(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f19016D0 = onLongClickListener;
        CheckableImageButton checkableImageButton = this.f19018E0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        m10184l(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        this.f19020F0 = colorStateList;
        CheckableImageButton checkableImageButton = this.f19018E0;
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = C0311Du.m1445g(drawable).mutate();
            C0311Du.a.m1453h(drawable, colorStateList);
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        CheckableImageButton checkableImageButton = this.f19018E0;
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = C0311Du.m1445g(drawable).mutate();
            C0311Du.a.m1454i(drawable, mode);
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public void setErrorTextAppearance(int i) {
        C1597TM c1597tm = this.f19079r;
        c1597tm.f8830n = i;
        AppCompatTextView appCompatTextView = c1597tm.f8828l;
        if (appCompatTextView != null) {
            c1597tm.f8818b.m10194m(appCompatTextView, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        C1597TM c1597tm = this.f19079r;
        c1597tm.f8831o = colorStateList;
        AppCompatTextView appCompatTextView = c1597tm.f8828l;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.f19048T0 != z) {
            this.f19048T0 = z;
            m10200s(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        C1597TM c1597tm = this.f19079r;
        if (zIsEmpty) {
            if (c1597tm.f8833q) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!c1597tm.f8833q) {
            setHelperTextEnabled(true);
        }
        c1597tm.m5126c();
        c1597tm.f8832p = charSequence;
        c1597tm.f8834r.setText(charSequence);
        int i = c1597tm.f8824h;
        if (i != 2) {
            c1597tm.f8825i = 2;
        }
        c1597tm.m5133j(i, c1597tm.m5132i(c1597tm.f8834r, charSequence), c1597tm.f8825i);
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        C1597TM c1597tm = this.f19079r;
        c1597tm.f8836t = colorStateList;
        AppCompatTextView appCompatTextView = c1597tm.f8834r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        C1597TM c1597tm = this.f19079r;
        if (c1597tm.f8833q == z) {
            return;
        }
        c1597tm.m5126c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(c1597tm.f8817a);
            c1597tm.f8834r = appCompatTextView;
            appCompatTextView.setId(2131363851);
            c1597tm.f8834r.setTextAlignment(5);
            Typeface typeface = c1597tm.f8837u;
            if (typeface != null) {
                c1597tm.f8834r.setTypeface(typeface);
            }
            c1597tm.f8834r.setVisibility(4);
            AppCompatTextView appCompatTextView2 = c1597tm.f8834r;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            appCompatTextView2.setAccessibilityLiveRegion(1);
            int i = c1597tm.f8835s;
            c1597tm.f8835s = i;
            AppCompatTextView appCompatTextView3 = c1597tm.f8834r;
            if (appCompatTextView3 != null) {
                C6798Zv0.m6782f(appCompatTextView3, i);
            }
            ColorStateList colorStateList = c1597tm.f8836t;
            c1597tm.f8836t = colorStateList;
            AppCompatTextView appCompatTextView4 = c1597tm.f8834r;
            if (appCompatTextView4 != null && colorStateList != null) {
                appCompatTextView4.setTextColor(colorStateList);
            }
            c1597tm.m5124a(c1597tm.f8834r, 1);
        } else {
            c1597tm.m5126c();
            int i2 = c1597tm.f8824h;
            if (i2 == 2) {
                c1597tm.f8825i = 0;
            }
            c1597tm.m5133j(i2, c1597tm.m5132i(c1597tm.f8834r, null), c1597tm.f8825i);
            c1597tm.m5131h(c1597tm.f8834r, 1);
            c1597tm.f8834r = null;
            TextInputLayout textInputLayout = c1597tm.f8818b;
            textInputLayout.m10198q();
            textInputLayout.m10207z();
        }
        c1597tm.f8833q = z;
    }

    public void setHelperTextTextAppearance(int i) {
        C1597TM c1597tm = this.f19079r;
        c1597tm.f8835s = i;
        AppCompatTextView appCompatTextView = c1597tm.f8834r;
        if (appCompatTextView != null) {
            C6798Zv0.m6782f(appCompatTextView, i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHint(CharSequence charSequence) {
        if (this.f19035N) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z) {
        this.f19050U0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.f19035N) {
            this.f19035N = z;
            if (z) {
                CharSequence hint = this.f19075p.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.f19037O)) {
                        setHint(hint);
                    }
                    this.f19075p.setHint((CharSequence) null);
                }
                this.f19039P = true;
            } else {
                this.f19039P = false;
                if (!TextUtils.isEmpty(this.f19037O) && TextUtils.isEmpty(this.f19075p.getHint())) {
                    this.f19075p.setHint(this.f19037O);
                }
                setHintInternal(null);
            }
            if (this.f19075p != null) {
                m10199r();
            }
        }
    }

    public void setHintTextAppearance(int i) {
        C5629uj c5629uj = this.f19046S0;
        c5629uj.m15426i(i);
        this.f19024H0 = c5629uj.f32210l;
        if (this.f19075p != null) {
            m10200s(false, false);
            m10199r();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f19024H0 != colorStateList) {
            if (this.f19022G0 == null) {
                this.f19046S0.m15427j(colorStateList);
            }
            this.f19024H0 = colorStateList;
            if (this.f19075p != null) {
                m10200s(false, false);
            }
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        setPasswordVisibilityToggleContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f19083t0.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        setPasswordVisibilityToggleDrawable(i != 0 ? NR0.m3833o(getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f19083t0.setImageDrawable(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        if (z && this.f19080r0 != 1) {
            setEndIconMode(1);
        } else {
            if (z) {
                return;
            }
            setEndIconMode(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        this.f19085v0 = colorStateList;
        this.f19086w0 = true;
        m10187c();
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        this.f19088x0 = mode;
        this.f19090y0 = true;
        m10187c();
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.f19015D && TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.f19015D) {
                setPlaceholderTextEnabled(true);
            }
            this.f19013C = charSequence;
        }
        EditText editText = this.f19075p;
        m10201t(editText != null ? editText.getText().length() : 0);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.f19021G = i;
        AppCompatTextView appCompatTextView = this.f19017E;
        if (appCompatTextView != null) {
            C6798Zv0.m6782f(appCompatTextView, i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.f19019F != colorStateList) {
            this.f19019F = colorStateList;
            AppCompatTextView appCompatTextView = this.f19017E;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        this.f19027J = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.f19029K.setText(charSequence);
        m10203v();
    }

    public void setPrefixTextAppearance(int i) {
        C6798Zv0.m6782f(this.f19029K, i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.f19029K.setTextColor(colorStateList);
    }

    public void setStartIconCheckable(boolean z) {
        this.f19066i0.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        if (getStartIconContentDescription() != charSequence) {
            this.f19066i0.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? NR0.m3833o(getContext(), i) : null);
    }

    public void setStartIconDrawable(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f19066i0;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            setStartIconVisible(true);
            m10193k(checkableImageButton, this.f19067j0);
        } else {
            setStartIconVisible(false);
            setStartIconOnClickListener(null);
            setStartIconOnLongClickListener(null);
            setStartIconContentDescription((CharSequence) null);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        View.OnLongClickListener onLongClickListener = this.f19076p0;
        CheckableImageButton checkableImageButton = this.f19066i0;
        checkableImageButton.setOnClickListener(onClickListener);
        m10184l(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f19076p0 = onLongClickListener;
        CheckableImageButton checkableImageButton = this.f19066i0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        m10184l(checkableImageButton, onLongClickListener);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        if (this.f19067j0 != colorStateList) {
            this.f19067j0 = colorStateList;
            this.f19069k0 = true;
            m10182d(this.f19066i0, true, colorStateList, this.f19071m0, this.f19070l0);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        if (this.f19070l0 != mode) {
            this.f19070l0 = mode;
            this.f19071m0 = true;
            m10182d(this.f19066i0, this.f19069k0, this.f19067j0, true, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        CheckableImageButton checkableImageButton = this.f19066i0;
        if ((checkableImageButton.getVisibility() == 0) != z) {
            checkableImageButton.setVisibility(z ? 0 : 8);
            m10202u();
            m10197p();
        }
    }

    public void setSuffixText(CharSequence charSequence) {
        this.f19031L = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.f19033M.setText(charSequence);
        m10206y();
    }

    public void setSuffixTextAppearance(int i) {
        C6798Zv0.m6782f(this.f19033M, i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f19033M.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(C3177e c3177e) {
        EditText editText = this.f19075p;
        if (editText != null) {
            C6973cE0.m9328p(editText, c3177e);
        }
    }

    public void setTypeface(Typeface typeface) {
        boolean z;
        if (typeface != this.f19065h0) {
            this.f19065h0 = typeface;
            C5629uj c5629uj = this.f19046S0;
            C4116df c4116df = c5629uj.f32221w;
            boolean z2 = true;
            if (c4116df != null) {
                c4116df.f24212t = true;
            }
            if (c5629uj.f32217s != typeface) {
                c5629uj.f32217s = typeface;
                z = true;
            } else {
                z = false;
            }
            C4116df c4116df2 = c5629uj.f32220v;
            if (c4116df2 != null) {
                c4116df2.f24212t = true;
            }
            if (c5629uj.f32218t != typeface) {
                c5629uj.f32218t = typeface;
            } else {
                z2 = false;
            }
            if (z || z2) {
                c5629uj.m15425h();
            }
            C1597TM c1597tm = this.f19079r;
            if (typeface != c1597tm.f8837u) {
                c1597tm.f8837u = typeface;
                AppCompatTextView appCompatTextView = c1597tm.f8828l;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = c1597tm.f8834r;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.f19091z;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m10201t(int i) {
        if (i != 0 || this.f19044R0) {
            AppCompatTextView appCompatTextView = this.f19017E;
            if (appCompatTextView == null || !this.f19015D) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            this.f19017E.setVisibility(4);
            return;
        }
        AppCompatTextView appCompatTextView2 = this.f19017E;
        if (appCompatTextView2 == null || !this.f19015D) {
            return;
        }
        appCompatTextView2.setText(this.f19013C);
        this.f19017E.setVisibility(0);
        this.f19017E.bringToFront();
    }

    /* JADX INFO: renamed from: u */
    public final void m10202u() {
        int paddingStart;
        if (this.f19075p == null) {
            return;
        }
        if (this.f19066i0.getVisibility() == 0) {
            paddingStart = 0;
        } else {
            EditText editText = this.f19075p;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            paddingStart = editText.getPaddingStart();
        }
        AppCompatTextView appCompatTextView = this.f19029K;
        int compoundPaddingTop = this.f19075p.getCompoundPaddingTop();
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131166583);
        int compoundPaddingBottom = this.f19075p.getCompoundPaddingBottom();
        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
        appCompatTextView.setPaddingRelative(paddingStart, compoundPaddingTop, dimensionPixelSize, compoundPaddingBottom);
    }

    /* JADX INFO: renamed from: v */
    public final void m10203v() {
        this.f19029K.setVisibility((this.f19027J == null || this.f19044R0) ? 8 : 0);
        m10197p();
    }

    /* JADX INFO: renamed from: w */
    public final void m10204w(boolean z, boolean z2) {
        int defaultColor = this.f19032L0.getDefaultColor();
        int colorForState = this.f19032L0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f19032L0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.f19058c0 = colorForState2;
        } else if (z2) {
            this.f19058c0 = colorForState;
        } else {
            this.f19058c0 = defaultColor;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m10205x() {
        int paddingEnd;
        if (this.f19075p == null) {
            return;
        }
        if (m10190g() || this.f19018E0.getVisibility() == 0) {
            paddingEnd = 0;
        } else {
            EditText editText = this.f19075p;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            paddingEnd = editText.getPaddingEnd();
        }
        AppCompatTextView appCompatTextView = this.f19033M;
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131166583);
        int paddingTop = this.f19075p.getPaddingTop();
        int paddingBottom = this.f19075p.getPaddingBottom();
        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
        appCompatTextView.setPaddingRelative(dimensionPixelSize, paddingTop, paddingEnd, paddingBottom);
    }

    /* JADX INFO: renamed from: y */
    public final void m10206y() {
        AppCompatTextView appCompatTextView = this.f19033M;
        int visibility = appCompatTextView.getVisibility();
        boolean z = (this.f19031L == null || this.f19044R0) ? false : true;
        appCompatTextView.setVisibility(z ? 0 : 8);
        if (visibility != appCompatTextView.getVisibility()) {
            getEndIconDelegate().mo1464c(z);
        }
        m10197p();
    }

    /* JADX INFO: renamed from: z */
    public final void m10207z() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.f19041Q == null || this.f19049U == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.f19075p) != null && editText2.hasFocus());
        boolean z3 = isHovered() || ((editText = this.f19075p) != null && editText.isHovered());
        boolean zIsEnabled = isEnabled();
        C1597TM c1597tm = this.f19079r;
        if (!zIsEnabled) {
            this.f19058c0 = this.f19042Q0;
        } else if (c1597tm.m5128e()) {
            if (this.f19032L0 != null) {
                m10204w(z2, z3);
            } else {
                AppCompatTextView appCompatTextView2 = c1597tm.f8828l;
                this.f19058c0 = appCompatTextView2 != null ? appCompatTextView2.getCurrentTextColor() : -1;
            }
        } else if (!this.f19089y || (appCompatTextView = this.f19091z) == null) {
            if (z2) {
                this.f19058c0 = this.f19030K0;
            } else if (z3) {
                this.f19058c0 = this.f19028J0;
            } else {
                this.f19058c0 = this.f19026I0;
            }
        } else if (this.f19032L0 != null) {
            m10204w(z2, z3);
        } else {
            this.f19058c0 = appCompatTextView.getCurrentTextColor();
        }
        if (getErrorIconDrawable() != null && c1597tm.f8827k && c1597tm.m5128e()) {
            z = true;
        }
        setErrorIconVisible(z);
        m10193k(this.f19018E0, this.f19020F0);
        m10193k(this.f19066i0, this.f19067j0);
        ColorStateList colorStateList = this.f19085v0;
        CheckableImageButton checkableImageButton = this.f19083t0;
        m10193k(checkableImageButton, colorStateList);
        AbstractC0313Dw endIconDelegate = getEndIconDelegate();
        endIconDelegate.getClass();
        if (endIconDelegate instanceof C3181b) {
            if (!c1597tm.m5128e() || getEndIconDrawable() == null) {
                m10187c();
            } else {
                Drawable drawableMutate = C0311Du.m1445g(getEndIconDrawable()).mutate();
                AppCompatTextView appCompatTextView3 = c1597tm.f8828l;
                C0311Du.a.m1452g(drawableMutate, appCompatTextView3 != null ? appCompatTextView3.getCurrentTextColor() : -1);
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        if (z2 && isEnabled()) {
            this.f19053W = this.f19057b0;
        } else {
            this.f19053W = this.f19056a0;
        }
        if (this.f19049U == 1) {
            if (!isEnabled()) {
                this.f19060d0 = this.f19036N0;
            } else if (z3 && !z2) {
                this.f19060d0 = this.f19040P0;
            } else if (z2) {
                this.f19060d0 = this.f19038O0;
            } else {
                this.f19060d0 = this.f19034M0;
            }
        }
        m10186b();
    }
}
