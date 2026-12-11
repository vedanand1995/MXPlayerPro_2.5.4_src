package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import p000.C1106N5;
import p000.C1734V5;
import p000.C4889m5;
import p000.C6721Ww0;
import p000.C6798Zv0;
import p000.C6799Zw0;
import p000.C7748mw0;
import p000.C8291uO0;
import p000.InterfaceC6946bx0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatAutoCompleteTextView extends AutoCompleteTextView implements InterfaceC6946bx0 {

    /* JADX INFO: renamed from: n */
    public static final int[] f12873n = {R.attr.popupBackground};

    /* JADX INFO: renamed from: d */
    public final C4889m5 f12874d;

    /* JADX INFO: renamed from: e */
    public final C1734V5 f12875e;

    /* JADX INFO: renamed from: k */
    public final C1106N5 f12876k;

    public AppCompatAutoCompleteTextView(Context context) {
        this(context, null);
    }

    public AppCompatAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968646);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C6721Ww0.m5976a(context);
        C7748mw0.m13895a(getContext(), this);
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(getContext(), attributeSet, f12873n, i);
        if (c6799Zw0M6804f.f11985b.hasValue(0)) {
            setDropDownBackgroundDrawable(c6799Zw0M6804f.m6806b(0));
        }
        c6799Zw0M6804f.m6809g();
        C4889m5 c4889m5 = new C4889m5(this);
        this.f12874d = c4889m5;
        c4889m5.m13806d(attributeSet, i);
        C1734V5 c1734v5 = new C1734V5(this);
        this.f12875e = c1734v5;
        c1734v5.m5542f(attributeSet, i);
        c1734v5.m5539b();
        C1106N5 c1106n5 = new C1106N5(this);
        this.f12876k = c1106n5;
        c1106n5.m3763f(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerM3762c = c1106n5.m3762c(keyListener);
        if (keyListenerM3762c == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM3762c);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4889m5 c4889m5 = this.f12874d;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
        C1734V5 c1734v5 = this.f12875e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C6798Zv0.m6783g(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12874d;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12874d;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f12875e.m5540d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f12875e.m5541e();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C8291uO0.m15363s(editorInfo, inputConnectionOnCreateInputConnection, this);
        return this.f12876k.m3764g(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12874d;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12874d;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12875e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12875e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C6798Zv0.m6784h(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(NR0.m3833o(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f12876k.m3767j(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f12876k.m3762c(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12874d;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12874d;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1734V5 c1734v5 = this.f12875e;
        c1734v5.m5547l(colorStateList);
        c1734v5.m5539b();
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1734V5 c1734v5 = this.f12875e;
        c1734v5.m5548m(mode);
        c1734v5.m5539b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1734V5 c1734v5 = this.f12875e;
        if (c1734v5 != null) {
            c1734v5.m5543g(context, i);
        }
    }
}
