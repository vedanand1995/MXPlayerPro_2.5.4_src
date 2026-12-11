package p000;

import android.view.View;
import com.mxtech.videoplayer.list.ViewOnClickListenerC3791e;

/* JADX INFO: renamed from: x30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8479x30 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC3791e f33196d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8551y30 f33197e;

    public ViewOnClickListenerC8479x30(C8551y30 c8551y30, ViewOnClickListenerC3791e viewOnClickListenerC3791e) {
        this.f33197e = c8551y30;
        this.f33196d = viewOnClickListenerC3791e;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f33197e.mo2970H1();
        this.f33196d.onClick(view);
    }
}
