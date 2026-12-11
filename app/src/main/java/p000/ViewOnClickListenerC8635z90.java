package p000;

import android.view.View;
import com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch;

/* JADX INFO: renamed from: z90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8635z90 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ B90.C0092a f34083d;

    public ViewOnClickListenerC8635z90(B90.C0092a c0092a) {
        this.f34083d = c0092a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        BlueModernSwitch blueModernSwitch = this.f34083d.f449L;
        blueModernSwitch.setChecked(!blueModernSwitch.m11686a());
    }
}
