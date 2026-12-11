package p000;

import android.text.format.DateUtils;
import android.widget.SeekBar;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C10 implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f902d;

    public C10(ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10) {
        this.f902d = viewOnClickListenerC8475x10;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f902d;
        ActivityScreen activityScreen = viewOnClickListenerC8475x10.f33184r;
        if (activityScreen != null) {
            activityScreen.onProgressChanged(seekBar, i, z);
        }
        viewOnClickListenerC8475x10.f33186x = i;
        C8043r10 c8043r10 = viewOnClickListenerC8475x10.f33182p;
        if (c8043r10 == null) {
            c8043r10 = null;
        }
        c8043r10.f30327y.setText(DateUtils.formatElapsedTime(C3735L.f21331w, i / 1000));
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        ActivityScreen activityScreen = this.f902d.f33184r;
        if (activityScreen != null) {
            activityScreen.onStartTrackingTouch(seekBar);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        ActivityScreen activityScreen = this.f902d.f33184r;
        if (activityScreen != null) {
            activityScreen.onStopTrackingTouch(seekBar);
        }
    }
}
