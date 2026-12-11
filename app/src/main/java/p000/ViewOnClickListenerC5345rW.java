package p000;

import android.view.View;
import com.google.android.material.datepicker.C3091a;

/* JADX INFO: renamed from: rW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5345rW implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3091a f30521d;

    public ViewOnClickListenerC5345rW(C3091a c3091a) {
        this.f30521d = c3091a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3091a c3091a = this.f30521d;
        C3091a.d dVar = c3091a.f18538q;
        C3091a.d dVar2 = C3091a.d.f18548e;
        C3091a.d dVar3 = C3091a.d.f18547d;
        if (dVar == dVar2) {
            c3091a.m10063J1(dVar3);
        } else if (dVar == dVar3) {
            c3091a.m10063J1(dVar2);
        }
    }
}
