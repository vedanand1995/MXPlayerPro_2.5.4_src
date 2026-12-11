package p000;

import android.view.View;
import com.mxtech.music.C3601g;
import com.mxtech.music.DialogC3604j;

/* JADX INFO: renamed from: yS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5938yS implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3601g f33677d;

    public ViewOnClickListenerC5938yS(C3601g c3601g) {
        this.f33677d = c3601g;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3601g c3601g = this.f33677d;
        c3601g.getClass();
        new DialogC3604j(c3601g.m8076n0(), new int[]{1, 3}, c3601g, (int[]) c3601g.f20121J.clone(), true).show();
    }
}
