package p000;

import android.widget.SeekBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.audio.IEqualizer;

/* JADX INFO: renamed from: qz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8040qz0 implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ short f30202d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TextView f30203e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8328uz0 f30204k;

    public C8040qz0(C8328uz0 c8328uz0, short s, TextView textView) {
        this.f30204k = c8328uz0;
        this.f30202d = s;
        this.f30203e = textView;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        boolean z2;
        if (z) {
            C8328uz0 c8328uz0 = this.f30204k;
            short s = c8328uz0.f32353y;
            short s2 = (short) (i + s);
            if (s2 >= s) {
                s = s2;
            }
            short s3 = c8328uz0.f32354z;
            if (s > s3) {
                s = s3;
            }
            IEqualizer iEqualizerM15493I1 = c8328uz0.m15493I1();
            if (iEqualizerM15493I1 != null) {
                c8328uz0.getClass();
                short[] bandLevelRange = iEqualizerM15493I1.getBandLevelRange();
                short s4 = this.f30202d;
                boolean z3 = false;
                if (s4 < 0 || s4 >= iEqualizerM15493I1.getNumberOfBands()) {
                    z2 = false;
                } else {
                    z2 = true;
                    boolean z4 = !false;
                }
                if (bandLevelRange != null && bandLevelRange.length == 2) {
                    if (z2 && s >= bandLevelRange[0] && s <= bandLevelRange[1]) {
                        z3 = true;
                    }
                    z2 = z3;
                }
                if (z2) {
                    iEqualizerM15493I1.setBandLevel(s4, s);
                    this.f30203e.setText((iEqualizerM15493I1.getBandLevel(s4) / 100) + " dB");
                }
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        C8328uz0 c8328uz0 = this.f30204k;
        if (!((C0424F7) c8328uz0.f32335B.get(0)).f2359c) {
            RecyclerView recyclerView = c8328uz0.f32334A;
            if (recyclerView != null) {
                recyclerView.m8543j0(0);
            }
            c8328uz0.f32337D = true;
            c8328uz0.m15494J1((C0424F7) c8328uz0.f32335B.get(0));
            return;
        }
        IEqualizer iEqualizerM15493I1 = c8328uz0.m15493I1();
        if (iEqualizerM15493I1 != null) {
            String strMo5940a = iEqualizerM15493I1.mo5940a();
            V90.f9751a1 = strMo5940a;
            V90.f9748Z0 = strMo5940a;
        }
    }
}
