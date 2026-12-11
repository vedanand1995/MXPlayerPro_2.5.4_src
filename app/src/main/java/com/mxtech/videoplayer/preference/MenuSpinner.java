package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatSpinner;
import p000.C6926bd0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MenuSpinner extends AppCompatSpinner {

    /* JADX INFO: renamed from: y */
    public InterfaceC3902a f22529y;

    /* JADX INFO: renamed from: z */
    public boolean f22530z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.MenuSpinner$a */
    public interface InterfaceC3902a {
    }

    public MenuSpinner(Context context) {
        super(context);
        this.f22530z = false;
    }

    public MenuSpinner(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22530z = false;
    }

    public MenuSpinner(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22530z = false;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        if (this.f22530z && z) {
            this.f22530z = false;
            if (this.f22529y != null) {
                setBackgroundResource(2131231819);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatSpinner, android.widget.Spinner, android.view.View
    public final boolean performClick() {
        this.f22530z = true;
        InterfaceC3902a interfaceC3902a = this.f22529y;
        if (interfaceC3902a != null) {
            ((C6926bd0.C2833a) interfaceC3902a).getClass();
            setBackgroundResource(2131231820);
        }
        return super.performClick();
    }

    public void setSpinnerEventsListener(InterfaceC3902a interfaceC3902a) {
        this.f22529y = interfaceC3902a;
    }
}
