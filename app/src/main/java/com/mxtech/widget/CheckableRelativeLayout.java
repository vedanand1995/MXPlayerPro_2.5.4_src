package com.mxtech.widget;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import android.widget.RelativeLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CheckableRelativeLayout extends RelativeLayout implements Checkable {

    /* JADX INFO: renamed from: k */
    public static final int[] f23342k = {R.attr.state_checked};

    /* JADX INFO: renamed from: d */
    public boolean f23343d;

    /* JADX INFO: renamed from: e */
    public InterfaceC3999a f23344e;

    /* JADX INFO: renamed from: com.mxtech.widget.CheckableRelativeLayout$a */
    public interface InterfaceC3999a {
        /* JADX INFO: renamed from: a */
        void mo393a(boolean z);
    }

    public CheckableRelativeLayout(Context context) {
        super(context);
    }

    public CheckableRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public CheckableRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f23343d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.f23343d) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23342k);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (z != this.f23343d) {
            this.f23343d = z;
            refreshDrawableState();
        }
        InterfaceC3999a interfaceC3999a = this.f23344e;
        if (interfaceC3999a != null) {
            interfaceC3999a.mo393a(this.f23343d);
        }
    }

    public void setOnViewCheckedListener(InterfaceC3999a interfaceC3999a) {
        this.f23344e = interfaceC3999a;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f23343d);
    }
}
