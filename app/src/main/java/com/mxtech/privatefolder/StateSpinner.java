package com.mxtech.privatefolder;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatSpinner;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class StateSpinner extends AppCompatSpinner {

    /* JADX INFO: renamed from: y */
    public boolean f20631y;

    /* JADX INFO: renamed from: com.mxtech.privatefolder.StateSpinner$a */
    public interface InterfaceC3657a {
    }

    public StateSpinner(Context context) {
        super(context);
        this.f20631y = false;
    }

    public StateSpinner(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20631y = false;
    }

    public StateSpinner(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20631y = false;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        if (this.f20631y && z) {
            this.f20631y = false;
        }
    }

    @Override // androidx.appcompat.widget.AppCompatSpinner, android.widget.Spinner, android.view.View
    public final boolean performClick() {
        this.f20631y = true;
        return super.performClick();
    }

    public void setSpinnerEventsListener(InterfaceC3657a interfaceC3657a) {
    }
}
