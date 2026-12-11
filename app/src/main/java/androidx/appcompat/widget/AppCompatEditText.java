package androidx.appcompat.widget;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import p000.C1077Ml;
import p000.C1091Mx;
import p000.C1106N5;
import p000.C1480Rv;
import p000.C1495S5;
import p000.C1656U5;
import p000.C1734V5;
import p000.C2169aN;
import p000.C2816bN;
import p000.C4889m5;
import p000.C6721Ww0;
import p000.C6798Zv0;
import p000.C6872aw0;
import p000.C6973cE0;
import p000.C7748mw0;
import p000.C80;
import p000.C8291uO0;
import p000.InterfaceC6946bx0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatEditText extends EditText implements C80, InterfaceC6946bx0 {

    /* JADX INFO: renamed from: d */
    public final C4889m5 f12888d;

    /* JADX INFO: renamed from: e */
    public final C1734V5 f12889e;

    /* JADX INFO: renamed from: k */
    public final C1656U5 f12890k;

    /* JADX INFO: renamed from: n */
    public final C6872aw0 f12891n;

    /* JADX INFO: renamed from: p */
    public final C1106N5 f12892p;

    /* JADX INFO: renamed from: q */
    public C2311a f12893q;

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatEditText$a */
    public class C2311a {
        public C2311a() {
        }
    }

    public AppCompatEditText(Context context) {
        this(context, null);
    }

    public AppCompatEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969035);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C6721Ww0.m5976a(context);
        C7748mw0.m13895a(getContext(), this);
        C4889m5 c4889m5 = new C4889m5(this);
        this.f12888d = c4889m5;
        c4889m5.m13806d(attributeSet, i);
        C1734V5 c1734v5 = new C1734V5(this);
        this.f12889e = c1734v5;
        c1734v5.m5542f(attributeSet, i);
        c1734v5.m5539b();
        C1656U5 c1656u5 = new C1656U5();
        c1656u5.f9149a = this;
        this.f12890k = c1656u5;
        this.f12891n = new C6872aw0();
        C1106N5 c1106n5 = new C1106N5(this);
        this.f12892p = c1106n5;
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

    private C2311a getSuperCaller() {
        if (this.f12893q == null) {
            this.f12893q = new C2311a();
        }
        return this.f12893q;
    }

    @Override // p000.C80
    /* JADX INFO: renamed from: a */
    public final C1077Ml mo806a(C1077Ml c1077Ml) {
        return this.f12891n.mo463a(this, c1077Ml);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4889m5 c4889m5 = this.f12888d;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
        C1734V5 c1734v5 = this.f12889e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C6798Zv0.m6783g(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12888d;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12888d;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f12889e.m5540d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f12889e.m5541e();
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1656U5 c1656u5;
        if (Build.VERSION.SDK_INT >= 28 || (c1656u5 = this.f12890k) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c1656u5.f9150b;
        return textClassifier == null ? C1656U5.a.m5279a(c1656u5.f9149a) : textClassifier;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0056 A[PHI: r1
      0x0056: PHI (r1v10 java.lang.String[]) = (r1v5 java.lang.String[]), (r1v11 java.lang.String[]) binds: [B:30:0x0069, B:22:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        String[] strArrM9319g;
        String[] stringArray;
        InputConnection c2816bN;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f12889e.getClass();
        C1734V5.m5537h(editorInfo, inputConnectionOnCreateInputConnection, this);
        C8291uO0.m15363s(editorInfo, inputConnectionOnCreateInputConnection, this);
        if (inputConnectionOnCreateInputConnection != null && (i = Build.VERSION.SDK_INT) <= 30 && (strArrM9319g = C6973cE0.m9319g(this)) != null) {
            if (i >= 25) {
                editorInfo.contentMimeTypes = strArrM9319g;
            } else {
                if (editorInfo.extras == null) {
                    editorInfo.extras = new Bundle();
                }
                editorInfo.extras.putStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArrM9319g);
                editorInfo.extras.putStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArrM9319g);
            }
            C1091Mx c1091Mx = new C1091Mx(this);
            if (i >= 25) {
                c2816bN = new C2169aN(inputConnectionOnCreateInputConnection, c1091Mx);
            } else {
                String[] strArr = C1480Rv.f8153a;
                if (i >= 25) {
                    stringArray = editorInfo.contentMimeTypes;
                    if (stringArray != null) {
                        strArr = stringArray;
                    }
                } else {
                    Bundle bundle = editorInfo.extras;
                    if (bundle != null) {
                        stringArray = bundle.getStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES");
                        if (stringArray == null) {
                            stringArray = editorInfo.extras.getStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES");
                        }
                        if (stringArray != null) {
                            strArr = stringArray;
                        }
                    }
                }
                if (strArr.length != 0) {
                    c2816bN = new C2816bN(inputConnectionOnCreateInputConnection, c1091Mx);
                }
            }
            inputConnectionOnCreateInputConnection = c2816bN;
        }
        return this.f12892p.m3764g(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        int i = Build.VERSION.SDK_INT;
        boolean zM4829a = false;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && C6973cE0.m9319g(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zM4829a = C1495S5.m4829a(dragEvent, this, activity);
            }
        }
        if (zM4829a) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        C1077Ml.b aVar;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || C6973cE0.m9319g(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                aVar = new C1077Ml.a(primaryClip, 1);
            } else {
                C1077Ml.c cVar = new C1077Ml.c();
                cVar.f5997a = primaryClip;
                cVar.f5998b = 1;
                aVar = cVar;
            }
            aVar.mo3634b(i == 16908322 ? 0 : 1);
            C6973cE0.m9324l(this, aVar.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12888d;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12888d;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12889e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C1734V5 c1734v5 = this.f12889e;
        if (c1734v5 != null) {
            c1734v5.m5539b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C6798Zv0.m6784h(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f12892p.m3767j(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f12892p.m3762c(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12888d;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12888d;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C1734V5 c1734v5 = this.f12889e;
        c1734v5.m5547l(colorStateList);
        c1734v5.m5539b();
    }

    @Override // p000.InterfaceC6946bx0
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C1734V5 c1734v5 = this.f12889e;
        c1734v5.m5548m(mode);
        c1734v5.m5539b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C1734V5 c1734v5 = this.f12889e;
        if (c1734v5 != null) {
            c1734v5.m5543g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1656U5 c1656u5;
        if (Build.VERSION.SDK_INT >= 28 || (c1656u5 = this.f12890k) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1656u5.f9150b = textClassifier;
        }
    }
}
