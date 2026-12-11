package com.mxtech.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import com.mxtech.app.Apps;
import p000.C5082oV;
import p000.C5721vs;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MXAutoCompleteTextView extends AppCompatAutoCompleteTextView {
    public MXAutoCompleteTextView(Context context) {
        super(context);
        m11930b(context, null, 0);
    }

    public MXAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11930b(context, attributeSet, 0);
    }

    public MXAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11930b(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11929c(AutoCompleteTextView autoCompleteTextView) {
        InputMethodManager inputMethodManager;
        if ((C5721vs.f32717i && C5721vs.f32718j) || autoCompleteTextView.isPopupShowing() || (inputMethodManager = (InputMethodManager) Apps.m10344h(autoCompleteTextView.getContext(), "input_method")) == null) {
            return false;
        }
        return inputMethodManager.showSoftInput(autoCompleteTextView, 2);
    }

    /* JADX INFO: renamed from: b */
    public final void m11930b(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10036p, i, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(0, false)) {
            addTextChangedListener(new C5082oV(this));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if ((i == 23 || i == 66) && m11929c(this)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }
}
