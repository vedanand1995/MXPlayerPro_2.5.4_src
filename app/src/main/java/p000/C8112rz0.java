package p000;

import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.videoplayer.audio.IPresetReverb;

/* JADX INFO: renamed from: rz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8112rz0 implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8328uz0 f30681d;

    public C8112rz0(C8328uz0 c8328uz0) {
        this.f30681d = c8328uz0;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        C8328uz0 c8328uz0 = this.f30681d;
        InterfaceC3562a interfaceC3562aM15492H1 = c8328uz0.m15492H1();
        IPresetReverb iPresetReverbMo10473g = interfaceC3562aM15492H1 != null ? interfaceC3562aM15492H1.mo10473g() : null;
        if (iPresetReverbMo10473g != null) {
            short s = (short) i;
            try {
                iPresetReverbMo10473g.setPreset(s);
                V90.f9754b1 = iPresetReverbMo10473g.mo6471a();
            } catch (Exception unused) {
                Log.d("MX.TunerAudioEffectsFragment", "Failed to set PresetReverb to " + ((int) s));
            }
            c8328uz0.f32338E = true;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView<?> adapterView) {
    }
}
