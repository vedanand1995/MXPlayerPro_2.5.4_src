package p000;

import android.view.View;

/* JADX INFO: renamed from: Bx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6176Bx0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6202Cx0 f884d;

    public ViewOnClickListenerC6176Bx0(C6202Cx0 c6202Cx0) {
        this.f884d = c6202Cx0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f884d.onBackPressed();
    }
}
