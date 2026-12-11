package p000;

import android.view.View;
import com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity;

/* JADX INFO: renamed from: ub0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC8304ub0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ PhotoDisplayActivity f32122d;

    public ViewOnClickListenerC8304ub0(PhotoDisplayActivity photoDisplayActivity) {
        this.f32122d = photoDisplayActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f32122d.finish();
    }
}
