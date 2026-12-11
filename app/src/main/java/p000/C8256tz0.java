package p000;

import android.widget.SeekBar;
import android.widget.TextView;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.videoplayer.audio.IVirtualizer;

/* JADX INFO: renamed from: tz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8256tz0 implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f31742d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8328uz0 f31743e;

    public C8256tz0(C8328uz0 c8328uz0, TextView textView) {
        this.f31743e = c8328uz0;
        this.f31742d = textView;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            C8328uz0 c8328uz0 = this.f31743e;
            InterfaceC3562a interfaceC3562aM15492H1 = c8328uz0.m15492H1();
            IVirtualizer iVirtualizerMo10468b = interfaceC3562aM15492H1 != null ? interfaceC3562aM15492H1.mo10468b() : null;
            if (iVirtualizerMo10468b != null) {
                iVirtualizerMo10468b.setStrength((short) i);
                V90.f9760d1 = iVirtualizerMo10468b.mo6700a();
                this.f31742d.setText(((i * 100) / seekBar.getMax()) + "%");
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
