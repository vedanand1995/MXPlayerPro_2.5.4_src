package p000;

import android.view.MotionEvent;
import android.view.View;
import android.widget.AutoCompleteTextView;
import com.google.android.material.textfield.C3181b;

/* JADX INFO: renamed from: hv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC4512hv implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AutoCompleteTextView f26056d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3181b f26057e;

    public ViewOnTouchListenerC4512hv(C3181b c3181b, AutoCompleteTextView autoCompleteTextView) {
        this.f26057e = c3181b;
        this.f26056d = autoCompleteTextView;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            C3181b c3181b = this.f26057e;
            c3181b.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() - c3181b.f19123k;
            if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                c3181b.f19121i = false;
            }
            C3181b.m10211d(c3181b, this.f26056d);
        }
        return false;
    }
}
