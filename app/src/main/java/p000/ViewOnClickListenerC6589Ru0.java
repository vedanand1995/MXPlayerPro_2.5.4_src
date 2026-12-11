package p000;

import android.view.View;
import com.mxtech.videoplayer.list.ViewOnClickListenerC3790d;

/* JADX INFO: renamed from: Ru0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6589Ru0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC3790d f8151d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6615Su0 f8152e;

    public ViewOnClickListenerC6589Ru0(C6615Su0 c6615Su0, ViewOnClickListenerC3790d viewOnClickListenerC3790d) {
        this.f8152e = c6615Su0;
        this.f8151d = viewOnClickListenerC3790d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f8152e.mo2970H1();
        this.f8151d.onClick(view);
    }
}
