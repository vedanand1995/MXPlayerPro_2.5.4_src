package p000;

import android.media.audiofx.PresetReverb;
import com.mxtech.videoplayer.audio.IPresetReverb;

/* JADX INFO: renamed from: Yd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2028Yd implements IPresetReverb {

    /* JADX INFO: renamed from: a */
    public final PresetReverb f11412a;

    public C2028Yd(int i) {
        try {
            this.f11412a = new PresetReverb(0, i);
        } catch (Exception unused) {
        }
    }

    @Override // com.mxtech.videoplayer.audio.IPresetReverb
    /* JADX INFO: renamed from: a */
    public final String mo6471a() {
        try {
            return this.f11412a.getProperties().toString();
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.mxtech.videoplayer.audio.IPresetReverb
    /* JADX INFO: renamed from: b */
    public final void mo6472b(String str) {
        try {
            this.f11412a.setProperties(new PresetReverb.Settings(str));
        } catch (Exception unused) {
        }
    }

    @Override // com.mxtech.videoplayer.audio.IPresetReverb
    public final short getPreset() {
        return this.f11412a.getPreset();
    }

    @Override // com.mxtech.videoplayer.audio.IPresetReverb
    public final void release() {
        try {
            this.f11412a.release();
        } catch (Exception unused) {
        }
    }

    @Override // com.mxtech.videoplayer.audio.IPresetReverb
    public final int setEnabled(boolean z) {
        try {
            return this.f11412a.setEnabled(z);
        } catch (Exception unused) {
            return -5;
        }
    }

    @Override // com.mxtech.videoplayer.audio.IPresetReverb
    public final void setPreset(short s) {
        try {
            this.f11412a.setPreset(s);
        } catch (Exception unused) {
        }
    }
}
