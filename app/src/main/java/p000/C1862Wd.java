package p000;

import android.media.audiofx.Equalizer;
import com.mxtech.videoplayer.audio.IEqualizer;

/* JADX INFO: renamed from: Wd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1862Wd implements IEqualizer {

    /* JADX INFO: renamed from: a */
    public final Equalizer f10511a;

    public C1862Wd(int i) {
        this.f10511a = new Equalizer(0, i);
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    /* JADX INFO: renamed from: a */
    public final String mo5940a() {
        try {
            return this.f10511a.getProperties().toString();
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    /* JADX INFO: renamed from: b */
    public final void mo5941b(String str) {
        try {
            this.f10511a.setProperties(new Equalizer.Settings(str));
        } catch (Exception unused) {
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final short getBandLevel(short s) {
        try {
            return this.f10511a.getBandLevel(s);
        } catch (Exception unused) {
            return (short) 0;
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final short[] getBandLevelRange() {
        try {
            return this.f10511a.getBandLevelRange();
        } catch (Exception unused) {
            return new short[2];
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final int getCenterFreq(short s) {
        try {
            return this.f10511a.getCenterFreq(s);
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final short getCurrentPreset() {
        try {
            return this.f10511a.getCurrentPreset();
        } catch (Exception unused) {
            return (short) 0;
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final short getNumberOfBands() {
        try {
            return this.f10511a.getNumberOfBands();
        } catch (Exception unused) {
            return (short) 0;
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final short getNumberOfPresets() {
        try {
            return this.f10511a.getNumberOfPresets();
        } catch (Exception unused) {
            return (short) 0;
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final String getPresetName(short s) {
        try {
            return this.f10511a.getPresetName(s);
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final void release() {
        try {
            this.f10511a.release();
        } catch (Exception unused) {
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final void setBandLevel(short s, short s2) {
        try {
            this.f10511a.setBandLevel(s, s2);
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final int setEnabled(boolean z) {
        try {
            return this.f10511a.setEnabled(z);
        } catch (IllegalStateException unused) {
            return 0;
        }
    }

    @Override // com.mxtech.videoplayer.audio.IEqualizer
    public final void usePreset(short s) {
        try {
            this.f10511a.usePreset(s);
        } catch (Exception unused) {
        }
    }
}
