package com.google.android.material.snackbar;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.WeakHashMap;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: d */
    public TextView f18888d;

    /* JADX INFO: renamed from: e */
    public Button f18889e;

    /* JADX INFO: renamed from: k */
    public final int f18890k;

    /* JADX INFO: renamed from: n */
    public int f18891n;

    public SnackbarContentLayout(Context context) {
        this(context, null);
    }

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7943R);
        this.f18890k = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.f18891n = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10148a(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        if (this.f18888d.getPaddingTop() == i2 && this.f18888d.getPaddingBottom() == i3) {
            return z;
        }
        TextView textView = this.f18888d;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i2, textView.getPaddingEnd(), i3);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i2, textView.getPaddingRight(), i3);
        return true;
    }

    public Button getActionView() {
        return this.f18889e;
    }

    public TextView getMessageView() {
        return this.f18888d;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f18888d = (TextView) findViewById(2131363617);
        this.f18889e = (Button) findViewById(2131363615);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.f18890k;
        if (i3 > 0 && getMeasuredWidth() > i3) {
            i = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
            super.onMeasure(i, i2);
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131165386);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(2131165385);
        boolean z = this.f18888d.getLayout().getLineCount() > 1;
        if (!z || this.f18891n <= 0 || this.f18889e.getMeasuredWidth() <= this.f18891n) {
            if (!z) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!m10148a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!m10148a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i, i2);
    }

    public void setMaxInlineActionWidth(int i) {
        this.f18891n = i;
    }
}
