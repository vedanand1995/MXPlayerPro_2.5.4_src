package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import p000.C1195O5;
import p000.C1734V5;
import p000.C4889m5;
import p000.C5146p5;
import p000.C6721Ww0;
import p000.C7748mw0;
import p000.InterfaceC6873ax0;
import p000.InterfaceC6946bx0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatRadioButton extends RadioButton implements InterfaceC6873ax0, InterfaceC6946bx0 {

    /* JADX INFO: renamed from: d */
    public final C5146p5 f12905d;

    /* JADX INFO: renamed from: e */
    public final C4889m5 f12906e;

    /* JADX INFO: renamed from: k */
    public final C1734V5 f12907k;

    /* JADX INFO: renamed from: n */
    public C1195O5 f12908n;

    public AppCompatRadioButton(Context context) {
        this(context, null);
    }

    public AppCompatRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969746);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatRadioButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C6721Ww0.m5976a(context);
        C7748mw0.m13895a(getContext(), this);
        C5146p5 c5146p5 = new C5146p5(this);
        this.f12905d = c5146p5;
        c5146p5.m14247b(attributeSet, i);
        C4889m5 c4889m5 = new C4889m5(this);
        this.f12906e = c4889m5;
        c4889m5.m13806d(attributeSet, i);
        C1734V5 c1734v5 = new C1734V5(this);
        this.f12907k = c1734v5;
        c1734v5.m5542f(attributeSet, i);
        getEmojiTextViewHelper().m3976b(attributeSet, i);
    }

    private C1195O5 getEmojiTextViewHelper() {
        if (this.f12908n == null) {
            this.f12908n = new C1195O5(this);
        }
        return this.f12908n;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4889m5 c4889m5 = this.f12906e;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
        C1734V5 c1734v5 = this.f12907k;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12906e;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12906e;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        C5146p5 c5146p5 = this.f12905d;
        if (c5146p5 != null) {
            return c5146p5.f29462b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C5146p5 c5146p5 = this.f12905d;
        if (c5146p5 != null) {
            return c5146p5.f29463c;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f12907k.m5540d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f12907k.m5541e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m3977c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12906e;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12906e;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(NR0.m3833o(getContext(), i));
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C5146p5 c5146p5 = this.f12905d;
        if (c5146p5 != null) {
            if (c5146p5.f29466f) {
                c5146p5.f29466f = false;
            } else {
                c5146p5.f29466f = true;
                c5146p5.m14246a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12907k;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12907k;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m3978d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m3975a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12906e;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12906e;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }

    @Override // p000.InterfaceC6873ax0
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C5146p5 c5146p5 = this.f12905d;
        if (c5146p5 != null) {
            c5146p5.f29462b = colorStateList;
            c5146p5.f29464d = true;
            c5146p5.m14246a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C5146p5 c5146p5 = this.f12905d;
        if (c5146p5 != null) {
            c5146p5.f29463c = mode;
            c5146p5.f29465e = true;
            c5146p5.m14246a();
        }
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1734V5 c1734v5 = this.f12907k;
        c1734v5.m5547l(colorStateList);
        c1734v5.m5539b();
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1734V5 c1734v5 = this.f12907k;
        c1734v5.m5548m(mode);
        c1734v5.m5539b();
    }
}
