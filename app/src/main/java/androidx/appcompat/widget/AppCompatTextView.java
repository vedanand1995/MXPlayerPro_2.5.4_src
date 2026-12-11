package androidx.appcompat.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import p000.C1195O5;
import p000.C1656U5;
import p000.C1734V5;
import p000.C1902X5;
import p000.C4889m5;
import p000.C6282Fz0;
import p000.C6464Mz0;
import p000.C6468Nd0;
import p000.C6721Ww0;
import p000.C6798Zv0;
import p000.C7748mw0;
import p000.C8291uO0;
import p000.InterfaceC6946bx0;
import p000.NR0;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatTextView extends TextView implements InterfaceC6946bx0 {

    /* JADX INFO: renamed from: d */
    public final C4889m5 f12937d;

    /* JADX INFO: renamed from: e */
    public final C1734V5 f12938e;

    /* JADX INFO: renamed from: k */
    public final C1656U5 f12939k;

    /* JADX INFO: renamed from: n */
    public C1195O5 f12940n;

    /* JADX INFO: renamed from: p */
    public boolean f12941p;

    /* JADX INFO: renamed from: q */
    public C2320b f12942q;

    /* JADX INFO: renamed from: r */
    public Future<C6468Nd0> f12943r;

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatTextView$a */
    public interface InterfaceC2319a {
        /* JADX INFO: renamed from: a */
        void mo7353a(int i);

        /* JADX INFO: renamed from: b */
        void mo7354b(int i);

        /* JADX INFO: renamed from: c */
        void mo7355c(int i, float f);
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatTextView$b */
    public class C2320b implements InterfaceC2319a {
        public C2320b() {
        }

        @Override // androidx.appcompat.widget.AppCompatTextView.InterfaceC2319a
        /* JADX INFO: renamed from: a */
        public void mo7353a(int i) {
        }

        @Override // androidx.appcompat.widget.AppCompatTextView.InterfaceC2319a
        /* JADX INFO: renamed from: b */
        public void mo7354b(int i) {
        }

        @Override // androidx.appcompat.widget.AppCompatTextView.InterfaceC2319a
        /* JADX INFO: renamed from: c */
        public void mo7355c(int i, float f) {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatTextView$c */
    public class C2321c extends C2320b {
        public C2321c() {
            super();
        }

        @Override // androidx.appcompat.widget.AppCompatTextView.C2320b, androidx.appcompat.widget.AppCompatTextView.InterfaceC2319a
        /* JADX INFO: renamed from: a */
        public final void mo7353a(int i) {
            AppCompatTextView.super.setLastBaselineToBottomHeight(i);
        }

        @Override // androidx.appcompat.widget.AppCompatTextView.C2320b, androidx.appcompat.widget.AppCompatTextView.InterfaceC2319a
        /* JADX INFO: renamed from: b */
        public final void mo7354b(int i) {
            AppCompatTextView.super.setFirstBaselineToTopHeight(i);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatTextView$d */
    public class C2322d extends C2321c {
        public C2322d() {
            super();
        }

        @Override // androidx.appcompat.widget.AppCompatTextView.C2320b, androidx.appcompat.widget.AppCompatTextView.InterfaceC2319a
        /* JADX INFO: renamed from: c */
        public final void mo7355c(int i, float f) {
            AppCompatTextView.super.setLineHeight(i, f);
        }
    }

    public AppCompatTextView(Context context) {
        this(context, null);
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C6721Ww0.m5976a(context);
        this.f12941p = false;
        this.f12942q = null;
        C7748mw0.m13895a(getContext(), this);
        C4889m5 c4889m5 = new C4889m5(this);
        this.f12937d = c4889m5;
        c4889m5.m13806d(attributeSet, i);
        C1734V5 c1734v5 = new C1734V5(this);
        this.f12938e = c1734v5;
        c1734v5.m5542f(attributeSet, i);
        c1734v5.m5539b();
        C1656U5 c1656u5 = new C1656U5();
        c1656u5.f9149a = this;
        this.f12939k = c1656u5;
        getEmojiTextViewHelper().m3976b(attributeSet, i);
    }

    private C1195O5 getEmojiTextViewHelper() {
        if (this.f12940n == null) {
            this.f12940n = new C1195O5(this);
        }
        return this.f12940n;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4889m5 c4889m5 = this.f12937d;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m7352g() {
        Future<C6468Nd0> future = this.f12943r;
        if (future != null) {
            try {
                this.f12943r = null;
                C6798Zv0.m6781e(this, future.get());
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (TE0.f8790c) {
            return super.getAutoSizeMaxTextSize();
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            return Math.round(c1734v5.f9642i.f10738e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (TE0.f8790c) {
            return super.getAutoSizeMinTextSize();
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            return Math.round(c1734v5.f9642i.f10737d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (TE0.f8790c) {
            return super.getAutoSizeStepGranularity();
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            return Math.round(c1734v5.f9642i.f10736c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (TE0.f8790c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C1734V5 c1734v5 = this.f12938e;
        return c1734v5 != null ? c1734v5.f9642i.f10739f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (TE0.f8790c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            return c1734v5.f9642i.f10734a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C6798Zv0.m6783g(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC2319a getSuperCaller() {
        if (this.f12942q == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                this.f12942q = new C2322d();
            } else if (i >= 28) {
                this.f12942q = new C2321c();
            } else if (i >= 26) {
                this.f12942q = new C2320b();
            }
        }
        return this.f12942q;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12937d;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12937d;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f12938e.m5540d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f12938e.m5541e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        m7352g();
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1656U5 c1656u5;
        if (Build.VERSION.SDK_INT >= 28 || (c1656u5 = this.f12939k) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c1656u5.f9150b;
        return textClassifier == null ? C1656U5.a.m5279a(c1656u5.f9149a) : textClassifier;
    }

    public C6468Nd0.C1161a getTextMetricsParamsCompat() {
        return C6798Zv0.m6777a(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f12938e.getClass();
        C1734V5.m5537h(editorInfo, inputConnectionOnCreateInputConnection, this);
        C8291uO0.m15363s(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 == null || TE0.f8790c) {
            return;
        }
        c1734v5.f9642i.m6083a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        m7352g();
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 == null || TE0.f8790c) {
            return;
        }
        C1902X5 c1902x5 = c1734v5.f9642i;
        if (c1902x5.m6085f()) {
            c1902x5.m6083a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m3977c(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (TE0.f8790c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5544i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (TE0.f8790c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5545j(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (TE0.f8790c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5546k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12937d;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12937d;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? NR0.m3833o(context, i) : null, i2 != 0 ? NR0.m3833o(context, i2) : null, i3 != 0 ? NR0.m3833o(context, i3) : null, i4 != 0 ? NR0.m3833o(context, i4) : null);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? NR0.m3833o(context, i) : null, i2 != 0 ? NR0.m3833o(context, i2) : null, i3 != 0 ? NR0.m3833o(context, i3) : null, i4 != 0 ? NR0.m3833o(context, i4) : null);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C6798Zv0.m6784h(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m3978d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m3975a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo7354b(i);
        } else {
            C6798Zv0.m6778b(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo7353a(i);
        } else {
            C6798Zv0.m6779c(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        C6798Zv0.m6780d(this, i);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().mo7355c(i, f);
        } else if (i2 >= 34) {
            C6798Zv0.C2133d.m6798a(this, i, f);
        } else {
            C6798Zv0.m6780d(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    public void setPrecomputedText(C6468Nd0 c6468Nd0) {
        C6798Zv0.m6781e(this, c6468Nd0);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12937d;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12937d;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1734V5 c1734v5 = this.f12938e;
        c1734v5.m5547l(colorStateList);
        c1734v5.m5539b();
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1734V5 c1734v5 = this.f12938e;
        c1734v5.m5548m(mode);
        c1734v5.m5539b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 != null) {
            c1734v5.m5543g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1656U5 c1656u5;
        if (Build.VERSION.SDK_INT >= 28 || (c1656u5 = this.f12939k) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1656u5.f9150b = textClassifier;
        }
    }

    public void setTextFuture(Future<C6468Nd0> future) {
        this.f12943r = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(C6468Nd0.C1161a c1161a) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = c1161a.f6387b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        int i2 = Build.VERSION.SDK_INT;
        TextPaint textPaint = c1161a.f6386a;
        if (i2 >= 23) {
            getPaint().set(textPaint);
            C6798Zv0.C2130a.m6789e(this, c1161a.f6388c);
            C6798Zv0.C2130a.m6792h(this, c1161a.f6389d);
        } else {
            float textScaleX = textPaint.getTextScaleX();
            getPaint().set(textPaint);
            if (textScaleX == getTextScaleX()) {
                setTextScaleX((textScaleX / 2.0f) + 1.0f);
            }
            setTextScaleX(textScaleX);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = TE0.f8790c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C1734V5 c1734v5 = this.f12938e;
        if (c1734v5 == null || z) {
            return;
        }
        C1902X5 c1902x5 = c1734v5.f9642i;
        if (c1902x5.m6085f()) {
            return;
        }
        c1902x5.m6086g(i, f);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.f12941p) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            C6464Mz0 c6464Mz0 = C6282Fz0.f2847a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.f12941p = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.f12941p = false;
        }
    }
}
