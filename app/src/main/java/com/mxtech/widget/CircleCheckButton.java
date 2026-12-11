package com.mxtech.widget;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import p000.AbstractApplicationC4841lV;
import p000.CH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CircleCheckButton extends CircleImageButton implements Checkable, View.OnClickListener {

    /* JADX INFO: renamed from: t */
    public static final int[] f23345t = {R.attr.state_checked};

    /* JADX INFO: renamed from: q */
    public boolean f23346q;

    /* JADX INFO: renamed from: r */
    public InterfaceC4000a f23347r;

    /* JADX INFO: renamed from: com.mxtech.widget.CircleCheckButton$a */
    public interface InterfaceC4000a {
    }

    public CircleCheckButton(Context context) {
        super(context);
        setOnClickListener(this);
    }

    public CircleCheckButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnClickListener(this);
    }

    public CircleCheckButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setOnClickListener(this);
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f23346q;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        toggle();
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.f23346q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23345t);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.f23346q != z) {
            this.f23346q = z;
            refreshDrawableState();
            InterfaceC4000a interfaceC4000a = this.f23347r;
            if (interfaceC4000a != null) {
                boolean z2 = this.f23346q;
                ((CH0) interfaceC4000a).getClass();
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("video_zoom.link_xy", z2);
                editorEdit.apply();
            }
        }
    }

    public void setOnCheckedChangeListener(InterfaceC4000a interfaceC4000a) {
        this.f23347r = interfaceC4000a;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f23346q);
    }
}
