package p000;

import android.view.View;
import com.google.android.material.datepicker.C3096f;

/* JADX INFO: renamed from: uW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5615uW implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3096f f32072d;

    public ViewOnClickListenerC5615uW(C3096f c3096f) {
        this.f32072d = c3096f;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3096f c3096f = this.f32072d;
        c3096f.f18576V.setEnabled(c3096f.f18565K.m10048L());
        c3096f.f18574T.toggle();
        c3096f.m10068S1(c3096f.f18574T);
        c3096f.m10066Q1();
    }
}
