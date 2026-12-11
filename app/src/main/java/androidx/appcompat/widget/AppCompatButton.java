package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import p000.C1195O5;
import p000.C1734V5;
import p000.C1902X5;
import p000.C4889m5;
import p000.C6721Ww0;
import p000.C6798Zv0;
import p000.C7748mw0;
import p000.InterfaceC6946bx0;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatButton extends Button implements InterfaceC6946bx0 {

    /* JADX INFO: renamed from: d */
    public final C4889m5 f12877d;

    /* JADX INFO: renamed from: e */
    public final C1734V5 f12878e;

    /* JADX INFO: renamed from: k */
    public C1195O5 f12879k;

    public AppCompatButton(Context context) {
        this(context, null);
    }

    public AppCompatButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968728);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C6721Ww0.m5976a(context);
        C7748mw0.m13895a(getContext(), this);
        C4889m5 c4889m5 = new C4889m5(this);
        this.f12877d = c4889m5;
        c4889m5.m13806d(attributeSet, i);
        C1734V5 c1734v5 = new C1734V5(this);
        this.f12878e = c1734v5;
        c1734v5.m5542f(attributeSet, i);
        c1734v5.m5539b();
        getEmojiTextViewHelper().m3976b(attributeSet, i);
    }

    private C1195O5 getEmojiTextViewHelper() {
        if (this.f12879k == null) {
            this.f12879k = new C1195O5(this);
        }
        return this.f12879k;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4889m5 c4889m5 = this.f12877d;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
        C1734V5 c1734v5 = this.f12878e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (TE0.f8790c) {
            return super.getAutoSizeMaxTextSize();
        }
        C1734V5 c1734v5 = this.f12878e;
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
        C1734V5 c1734v5 = this.f12878e;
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
        C1734V5 c1734v5 = this.f12878e;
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
        C1734V5 c1734v5 = this.f12878e;
        return c1734v5 != null ? c1734v5.f9642i.f10739f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (TE0.f8790c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C1734V5 c1734v5 = this.f12878e;
        if (c1734v5 != null) {
            return c1734v5.f9642i.f10734a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C6798Zv0.m6783g(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12877d;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12877d;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f12878e.m5540d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f12878e.m5541e();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C1734V5 c1734v5 = this.f12878e;
        if (c1734v5 == null || TE0.f8790c) {
            return;
        }
        c1734v5.f9642i.m6083a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1734V5 c1734v5 = this.f12878e;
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
        C1734V5 c1734v5 = this.f12878e;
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
        C1734V5 c1734v5 = this.f12878e;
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
        C1734V5 c1734v5 = this.f12878e;
        if (c1734v5 != null) {
            c1734v5.m5546k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12877d;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12877d;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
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

    public void setSupportAllCaps(boolean z) {
        C1734V5 c1734v5 = this.f12878e;
        if (c1734v5 != null) {
            c1734v5.f9634a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12877d;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12877d;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1734V5 c1734v5 = this.f12878e;
        c1734v5.m5547l(colorStateList);
        c1734v5.m5539b();
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1734V5 c1734v5 = this.f12878e;
        c1734v5.m5548m(mode);
        c1734v5.m5539b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1734V5 c1734v5 = this.f12878e;
        if (c1734v5 != null) {
            c1734v5.m5543g(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = TE0.f8790c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C1734V5 c1734v5 = this.f12878e;
        if (c1734v5 == null || z) {
            return;
        }
        C1902X5 c1902x5 = c1734v5.f9642i;
        if (c1902x5.m6085f()) {
            return;
        }
        c1902x5.m6086g(i, f);
    }
}
