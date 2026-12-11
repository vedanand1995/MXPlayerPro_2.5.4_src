package p000;

import android.widget.SeekBar;
import android.widget.TextView;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.videoplayer.audio.IBassBoost;

/* JADX INFO: renamed from: sz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8184sz0 implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f31327d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8328uz0 f31328e;

    public C8184sz0(C8328uz0 c8328uz0, TextView textView) {
        this.f31328e = c8328uz0;
        this.f31327d = textView;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            C8328uz0 c8328uz0 = this.f31328e;
            InterfaceC3562a interfaceC3562aM15492H1 = c8328uz0.m15492H1();
            IBassBoost iBassBoostMo10471e = interfaceC3562aM15492H1 != null ? interfaceC3562aM15492H1.mo10471e() : null;
            if (iBassBoostMo10471e != null) {
                iBassBoostMo10471e.setStrength((short) i);
                V90.f9757c1 = iBassBoostMo10471e.mo5750a();
                this.f31327d.setText(((i * 100) / seekBar.getMax()) + "%");
                c8328uz0.f32338E = true;
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
