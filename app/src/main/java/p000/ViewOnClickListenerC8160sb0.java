package p000;

import android.view.View;
import com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity;

/* JADX INFO: renamed from: sb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC8160sb0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ PhotoDisplayActivity f31124d;

    public ViewOnClickListenerC8160sb0(PhotoDisplayActivity photoDisplayActivity) {
        this.f31124d = photoDisplayActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f31124d.finish();
    }
}
