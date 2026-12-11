package com.google.android.material.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageButton;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"AppCompatCustomView"})
public class VisibilityAwareImageButton extends ImageButton {

    /* JADX INFO: renamed from: d */
    public int f18749d;

    public VisibilityAwareImageButton(Context context) {
        this(context, null);
    }

    public VisibilityAwareImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public VisibilityAwareImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f18749d = getVisibility();
    }

    /* JADX INFO: renamed from: b */
    public final void m10108b(int i, boolean z) {
        super.setVisibility(i);
        if (z) {
            this.f18749d = i;
        }
    }

    public final int getUserSetVisibility() {
        return this.f18749d;
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        m10108b(i, true);
    }
}
