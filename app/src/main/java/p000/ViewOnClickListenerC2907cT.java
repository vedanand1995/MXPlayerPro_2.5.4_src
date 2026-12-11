package p000;

import android.view.View;
import com.mxtech.music.C3606l;
import com.mxtech.music.DialogC3604j;

/* JADX INFO: renamed from: cT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC2907cT implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3606l f16818d;

    public ViewOnClickListenerC2907cT(C3606l c3606l) {
        this.f16818d = c3606l;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14337b()) {
            return;
        }
        C3606l c3606l = this.f16818d;
        C0148Bl.m734x(c3606l.m8076n0());
        new DialogC3604j(c3606l.m8076n0(), new int[]{1, 2, 3, 4}, c3606l, (int[]) c3606l.f20172J.clone(), false).show();
    }
}
