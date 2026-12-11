package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.text.Editable;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.material.internal.CheckableImageButton;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p000.AbstractC0313Dw;
import p000.C0067Aq;
import p000.C0198CW;
import p000.C1268P4;
import p000.C2794b1;
import p000.C4438gv;
import p000.C4639iv;
import p000.C4719jv;
import p000.C4769kW;
import p000.C5139p;
import p000.C5729vv;
import p000.C6527Pk0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7018cw0;
import p000.CE0;
import p000.NR0;
import p000.ViewOnTouchListenerC4512hv;

/* JADX INFO: renamed from: com.google.android.material.textfield.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3181b extends AbstractC0313Dw {

    /* JADX INFO: renamed from: d */
    public final a f19116d;

    /* JADX INFO: renamed from: e */
    public final b f19117e;

    /* JADX INFO: renamed from: f */
    public final c f19118f;

    /* JADX INFO: renamed from: g */
    public final d f19119g;

    /* JADX INFO: renamed from: h */
    @SuppressLint({"ClickableViewAccessibility"})
    public final e f19120h;

    /* JADX INFO: renamed from: i */
    public boolean f19121i;

    /* JADX INFO: renamed from: j */
    public boolean f19122j;

    /* JADX INFO: renamed from: k */
    public long f19123k;

    /* JADX INFO: renamed from: l */
    public StateListDrawable f19124l;

    /* JADX INFO: renamed from: m */
    public C0198CW f19125m;

    /* JADX INFO: renamed from: n */
    public AccessibilityManager f19126n;

    /* JADX INFO: renamed from: o */
    public ValueAnimator f19127o;

    /* JADX INFO: renamed from: p */
    public ValueAnimator f19128p;

    /* JADX INFO: renamed from: com.google.android.material.textfield.b$a */
    public class a extends C7018cw0 {

        /* JADX INFO: renamed from: com.google.android.material.textfield.b$a$a, reason: collision with other inner class name */
        public class RunnableC6102a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ AutoCompleteTextView f19130d;

            public RunnableC6102a(AutoCompleteTextView autoCompleteTextView) {
                this.f19130d = autoCompleteTextView;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zIsPopupShowing = this.f19130d.isPopupShowing();
                a aVar = a.this;
                C3181b.this.m10214g(zIsPopupShowing);
                C3181b.this.f19121i = zIsPopupShowing;
            }
        }

        public a() {
        }

        @Override // p000.C7018cw0, android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            C3181b c3181b = C3181b.this;
            EditText editText = c3181b.f1805a.getEditText();
            if (!(editText instanceof AutoCompleteTextView)) {
                throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
            }
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (c3181b.f19126n.isTouchExplorationEnabled() && C3181b.m10212f(autoCompleteTextView) && !c3181b.f1807c.hasFocus()) {
                autoCompleteTextView.dismissDropDown();
            }
            autoCompleteTextView.post(new RunnableC6102a(autoCompleteTextView));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.b$b */
    public class b implements View.OnFocusChangeListener {
        public b() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public final void onFocusChange(View view, boolean z) {
            C3181b c3181b = C3181b.this;
            c3181b.f1805a.setEndIconActivated(z);
            if (z) {
                return;
            }
            c3181b.m10214g(false);
            c3181b.f19121i = false;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.b$c */
    public class c extends TextInputLayout.C3177e {
        public c(TextInputLayout textInputLayout) {
            super(textInputLayout);
        }

        @Override // com.google.android.material.textfield.TextInputLayout.C3177e, p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            super.mo5163d(view, c2794b1);
            if (!C3181b.m10212f(C3181b.this.f1805a.getEditText())) {
                c2794b1.m9049j(Spinner.class.getName());
            }
            if (Build.VERSION.SDK_INT >= 26 ? c2794b1.f16121a.isShowingHintText() : c2794b1.m9044e(4)) {
                c2794b1.m9052m(null);
            }
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: e */
        public final void mo8829e(View view, AccessibilityEvent accessibilityEvent) {
            super.mo8829e(view, accessibilityEvent);
            C3181b c3181b = C3181b.this;
            EditText editText = c3181b.f1805a.getEditText();
            if (!(editText instanceof AutoCompleteTextView)) {
                throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
            }
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (accessibilityEvent.getEventType() == 1 && c3181b.f19126n.isTouchExplorationEnabled() && !C3181b.m10212f(c3181b.f1805a.getEditText())) {
                C3181b.m10211d(c3181b, autoCompleteTextView);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.b$d */
    public class d implements TextInputLayout.InterfaceC3178f {
        public d() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.InterfaceC3178f
        /* JADX INFO: renamed from: a */
        public final void mo10208a(TextInputLayout textInputLayout) {
            EditText editText = textInputLayout.getEditText();
            if (!(editText instanceof AutoCompleteTextView)) {
                throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
            }
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            C3181b c3181b = C3181b.this;
            int boxBackgroundMode = c3181b.f1805a.getBoxBackgroundMode();
            if (boxBackgroundMode == 2) {
                autoCompleteTextView.setDropDownBackgroundDrawable(c3181b.f19125m);
            } else if (boxBackgroundMode == 1) {
                autoCompleteTextView.setDropDownBackgroundDrawable(c3181b.f19124l);
            }
            if (!C3181b.m10212f(autoCompleteTextView)) {
                TextInputLayout textInputLayout2 = c3181b.f1805a;
                int boxBackgroundMode2 = textInputLayout2.getBoxBackgroundMode();
                C0198CW boxBackground = textInputLayout2.getBoxBackground();
                int iM360k = C0067Aq.m360k(autoCompleteTextView, 2130968881);
                int[][] iArr = {new int[]{R.attr.state_pressed}, new int[0]};
                if (boxBackgroundMode2 == 2) {
                    int iM360k2 = C0067Aq.m360k(autoCompleteTextView, 2130968901);
                    C0198CW c0198cw = new C0198CW(boxBackground.f1129d.f1141a);
                    int iM364o = C0067Aq.m364o(0.1f, iM360k, iM360k2);
                    c0198cw.m965m(new ColorStateList(iArr, new int[]{iM364o, 0}));
                    c0198cw.setTint(iM360k2);
                    ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iM364o, iM360k2});
                    C0198CW c0198cw2 = new C0198CW(boxBackground.f1129d.f1141a);
                    c0198cw2.setTint(-1);
                    LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, c0198cw, c0198cw2), boxBackground});
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    autoCompleteTextView.setBackground(layerDrawable);
                } else if (boxBackgroundMode2 == 1) {
                    int boxBackgroundColor = textInputLayout2.getBoxBackgroundColor();
                    RippleDrawable rippleDrawable = new RippleDrawable(new ColorStateList(iArr, new int[]{C0067Aq.m364o(0.1f, iM360k, boxBackgroundColor), boxBackgroundColor}), boxBackground, boxBackground);
                    WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                    autoCompleteTextView.setBackground(rippleDrawable);
                }
            }
            autoCompleteTextView.setOnTouchListener(new ViewOnTouchListenerC4512hv(c3181b, autoCompleteTextView));
            autoCompleteTextView.setOnFocusChangeListener(c3181b.f19117e);
            autoCompleteTextView.setOnDismissListener(new C4639iv(c3181b));
            autoCompleteTextView.setThreshold(0);
            a aVar = c3181b.f19116d;
            autoCompleteTextView.removeTextChangedListener(aVar);
            autoCompleteTextView.addTextChangedListener(aVar);
            textInputLayout.setEndIconCheckable(true);
            textInputLayout.setErrorIconDrawable((Drawable) null);
            if (autoCompleteTextView.getKeyListener() == null) {
                CheckableImageButton checkableImageButton = c3181b.f1807c;
                WeakHashMap<View, CE0> weakHashMap3 = C6973cE0.f16685a;
                checkableImageButton.setImportantForAccessibility(2);
            }
            textInputLayout.setTextInputAccessibilityDelegate(c3181b.f19118f);
            textInputLayout.setEndIconVisible(true);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.b$e */
    public class e implements TextInputLayout.InterfaceC3179g {

        /* JADX INFO: renamed from: com.google.android.material.textfield.b$e$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ AutoCompleteTextView f19136d;

            public a(AutoCompleteTextView autoCompleteTextView) {
                this.f19136d = autoCompleteTextView;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f19136d.removeTextChangedListener(C3181b.this.f19116d);
            }
        }

        public e() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.InterfaceC3179g
        /* JADX INFO: renamed from: a */
        public final void mo10209a(TextInputLayout textInputLayout, int i) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) textInputLayout.getEditText();
            if (autoCompleteTextView == null || i != 3) {
                return;
            }
            autoCompleteTextView.post(new a(autoCompleteTextView));
            if (autoCompleteTextView.getOnFocusChangeListener() == C3181b.this.f19117e) {
                autoCompleteTextView.setOnFocusChangeListener(null);
            }
            autoCompleteTextView.setOnTouchListener(null);
            autoCompleteTextView.setOnDismissListener(null);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.b$f */
    public class f implements View.OnClickListener {
        public f() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3181b c3181b = C3181b.this;
            C3181b.m10211d(c3181b, (AutoCompleteTextView) c3181b.f1805a.getEditText());
        }
    }

    public C3181b(TextInputLayout textInputLayout) {
        super(textInputLayout);
        this.f19116d = new a();
        this.f19117e = new b();
        this.f19118f = new c(textInputLayout);
        this.f19119g = new d();
        this.f19120h = new e();
        this.f19121i = false;
        this.f19122j = false;
        this.f19123k = Long.MAX_VALUE;
    }

    /* JADX INFO: renamed from: d */
    public static void m10211d(C3181b c3181b, AutoCompleteTextView autoCompleteTextView) {
        if (autoCompleteTextView == null) {
            c3181b.getClass();
            return;
        }
        c3181b.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - c3181b.f19123k;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
            c3181b.f19121i = false;
        }
        if (c3181b.f19121i) {
            c3181b.f19121i = false;
            return;
        }
        c3181b.m10214g(!c3181b.f19122j);
        if (!c3181b.f19122j) {
            autoCompleteTextView.dismissDropDown();
        } else {
            autoCompleteTextView.requestFocus();
            autoCompleteTextView.showDropDown();
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m10212f(EditText editText) {
        return editText.getKeyListener() != null;
    }

    @Override // p000.AbstractC0313Dw
    /* JADX INFO: renamed from: a */
    public final void mo1462a() {
        Context context = this.f1806b;
        float dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2131166755);
        float dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(2131166699);
        int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(2131166701);
        C0198CW c0198cwM10213e = m10213e(dimensionPixelOffset3, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset2);
        C0198CW c0198cwM10213e2 = m10213e(dimensionPixelOffset3, 0.0f, dimensionPixelOffset, dimensionPixelOffset2);
        this.f19125m = c0198cwM10213e;
        StateListDrawable stateListDrawable = new StateListDrawable();
        this.f19124l = stateListDrawable;
        stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, c0198cwM10213e);
        int i = 0;
        this.f19124l.addState(new int[0], c0198cwM10213e2);
        Drawable drawableM3833o = NR0.m3833o(context, 2131232848);
        TextInputLayout textInputLayout = this.f1805a;
        textInputLayout.setEndIconDrawable(drawableM3833o);
        textInputLayout.setEndIconContentDescription(textInputLayout.getResources().getText(2131886831));
        textInputLayout.setEndIconOnClickListener(new f());
        LinkedHashSet<TextInputLayout.InterfaceC3178f> linkedHashSet = textInputLayout.f19078q0;
        d dVar = this.f19119g;
        linkedHashSet.add(dVar);
        if (textInputLayout.f19075p != null) {
            dVar.mo10208a(textInputLayout);
        }
        textInputLayout.f19084u0.add(this.f19120h);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        LinearInterpolator linearInterpolator = C1268P4.f6931a;
        valueAnimatorOfFloat.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat.setDuration(67);
        valueAnimatorOfFloat.addUpdateListener(new C4438gv(this));
        this.f19128p = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat2.setDuration(50);
        valueAnimatorOfFloat2.addUpdateListener(new C4438gv(this));
        this.f19127o = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new C4719jv(i, this));
        this.f19126n = (AccessibilityManager) context.getSystemService("accessibility");
    }

    @Override // p000.AbstractC0313Dw
    /* JADX INFO: renamed from: b */
    public final boolean mo1463b(int i) {
        return i != 0;
    }

    /* JADX INFO: renamed from: e */
    public final C0198CW m10213e(int i, float f2, float f3, float f4) {
        C6527Pk0 c6527Pk0 = new C6527Pk0();
        C6527Pk0 c6527Pk1 = new C6527Pk0();
        C6527Pk0 c6527Pk2 = new C6527Pk0();
        C6527Pk0 c6527Pk3 = new C6527Pk0();
        C5729vv c5729vv = new C5729vv();
        C5729vv c5729vv2 = new C5729vv();
        C5729vv c5729vv3 = new C5729vv();
        C5729vv c5729vv4 = new C5729vv();
        C5139p c5139p = new C5139p(f2);
        C5139p c5139p2 = new C5139p(f2);
        C5139p c5139p3 = new C5139p(f3);
        C5139p c5139p4 = new C5139p(f3);
        C6609So0 c6609So0 = new C6609So0();
        c6609So0.f8559a = c6527Pk0;
        c6609So0.f8560b = c6527Pk1;
        c6609So0.f8561c = c6527Pk2;
        c6609So0.f8562d = c6527Pk3;
        c6609So0.f8563e = c5139p;
        c6609So0.f8564f = c5139p2;
        c6609So0.f8565g = c5139p4;
        c6609So0.f8566h = c5139p3;
        c6609So0.f8567i = c5729vv;
        c6609So0.f8568j = c5729vv2;
        c6609So0.f8569k = c5729vv3;
        c6609So0.f8570l = c5729vv4;
        Paint paint = C0198CW.f1117L;
        String simpleName = C0198CW.class.getSimpleName();
        Context context = this.f1806b;
        int iM13559b = C4769kW.m13559b(2130968901, context, simpleName);
        C0198CW c0198cw = new C0198CW();
        c0198cw.m962j(context);
        c0198cw.m965m(ColorStateList.valueOf(iM13559b));
        c0198cw.m964l(f4);
        c0198cw.setShapeAppearanceModel(c6609So0);
        C0198CW.b bVar = c0198cw.f1129d;
        if (bVar.f1147g == null) {
            bVar.f1147g = new Rect();
        }
        c0198cw.f1129d.f1147g.set(0, i, 0, i);
        c0198cw.invalidateSelf();
        return c0198cw;
    }

    /* JADX INFO: renamed from: g */
    public final void m10214g(boolean z) {
        if (this.f19122j != z) {
            this.f19122j = z;
            this.f19128p.cancel();
            this.f19127o.start();
        }
    }
}
