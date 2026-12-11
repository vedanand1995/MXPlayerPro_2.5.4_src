package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import p000.C1195O5;
import p000.C1251Ou;
import p000.C1734V5;
import p000.C4889m5;
import p000.C5053o5;
import p000.C6721Ww0;
import p000.C6798Zv0;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7733mh0;
import p000.C7748mw0;
import p000.C8291uO0;
import p000.InterfaceC6946bx0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatCheckedTextView extends CheckedTextView implements InterfaceC6946bx0 {

    /* JADX INFO: renamed from: d */
    public final C5053o5 f12884d;

    /* JADX INFO: renamed from: e */
    public final C4889m5 f12885e;

    /* JADX INFO: renamed from: k */
    public final C1734V5 f12886k;

    /* JADX INFO: renamed from: n */
    public C1195O5 f12887n;

    public AppCompatCheckedTextView(Context context) {
        this(context, null);
    }

    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968824);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, i);
        C6721Ww0.m5976a(context);
        C7748mw0.m13895a(getContext(), this);
        C1734V5 c1734v5 = new C1734V5(this);
        this.f12886k = c1734v5;
        c1734v5.m5542f(attributeSet, i);
        c1734v5.m5539b();
        C4889m5 c4889m5 = new C4889m5(this);
        this.f12885e = c4889m5;
        c4889m5.m13806d(attributeSet, i);
        this.f12884d = new C5053o5(this);
        Context context2 = getContext();
        int[] iArr = C7733mh0.f28243m;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context2, attributeSet, iArr, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        C6973cE0.m9327o(this, getContext(), iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(NR0.m3833o(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(NR0.m3833o(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(NR0.m3833o(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(c6799Zw0M6804f.m6805a(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(C1251Ou.m4125c(typedArray.getInt(3, -1), null));
            }
            c6799Zw0M6804f.m6809g();
            getEmojiTextViewHelper().m3976b(attributeSet, i);
        } catch (Throwable th) {
            c6799Zw0M6804f.m6809g();
            throw th;
        }
    }

    private C1195O5 getEmojiTextViewHelper() {
        if (this.f12887n == null) {
            this.f12887n = new C1195O5(this);
        }
        return this.f12887n;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C1734V5 c1734v5 = this.f12886k;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
        C4889m5 c4889m5 = this.f12885e;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
        C5053o5 c5053o5 = this.f12884d;
        if (c5053o5 != null) {
            c5053o5.m14038a();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C6798Zv0.m6783g(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12885e;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12885e;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C5053o5 c5053o5 = this.f12884d;
        if (c5053o5 != null) {
            return c5053o5.f28886b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C5053o5 c5053o5 = this.f12884d;
        if (c5053o5 != null) {
            return c5053o5.f28887c;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f12886k.m5540d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f12886k.m5541e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C8291uO0.m15363s(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m3977c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12885e;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12885e;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(NR0.m3833o(getContext(), i));
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C5053o5 c5053o5 = this.f12884d;
        if (c5053o5 != null) {
            if (c5053o5.f28890f) {
                c5053o5.f28890f = false;
            } else {
                c5053o5.f28890f = true;
                c5053o5.m14038a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12886k;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12886k;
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

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12885e;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12885e;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C5053o5 c5053o5 = this.f12884d;
        if (c5053o5 != null) {
            c5053o5.f28886b = colorStateList;
            c5053o5.f28888d = true;
            c5053o5.m14038a();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C5053o5 c5053o5 = this.f12884d;
        if (c5053o5 != null) {
            c5053o5.f28887c = mode;
            c5053o5.f28889e = true;
            c5053o5.m14038a();
        }
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1734V5 c1734v5 = this.f12886k;
        c1734v5.m5547l(colorStateList);
        c1734v5.m5539b();
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1734V5 c1734v5 = this.f12886k;
        c1734v5.m5548m(mode);
        c1734v5.m5539b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1734V5 c1734v5 = this.f12886k;
        if (c1734v5 != null) {
            c1734v5.m5543g(context, i);
        }
    }
}
