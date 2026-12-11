package com.mxtech.videoplayer.widget;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CheckableConstraintLayout extends ConstraintLayout implements Checkable {

    /* JADX INFO: renamed from: I */
    public static final int[] f23110I = {R.attr.state_checked};

    /* JADX INFO: renamed from: H */
    public boolean f23111H;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.CheckableConstraintLayout$a */
    public interface InterfaceC3973a {
    }

    public CheckableConstraintLayout(Context context) {
        super(context);
    }

    public CheckableConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public CheckableConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f23111H;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.f23111H) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23110I);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (z != this.f23111H) {
            this.f23111H = z;
            refreshDrawableState();
        }
    }

    public void setOnViewCheckedListener(InterfaceC3973a interfaceC3973a) {
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f23111H);
    }
}
