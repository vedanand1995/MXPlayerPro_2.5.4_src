package p000;

import android.view.View;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuCheckBox;

/* JADX INFO: renamed from: t90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8203t90 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8347v90.C5667a f31386d;

    public ViewOnClickListenerC8203t90(C8347v90.C5667a c5667a) {
        this.f31386d = c5667a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        OptionsMenuCheckBox optionsMenuCheckBox = this.f31386d.f32422I;
        optionsMenuCheckBox.setChecked(!optionsMenuCheckBox.isChecked());
    }
}
