package p000;

import android.media.audiofx.BassBoost;
import com.mxtech.videoplayer.audio.IBassBoost;

/* JADX INFO: renamed from: Vd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1776Vd implements IBassBoost {

    /* JADX INFO: renamed from: a */
    public final BassBoost f9994a;

    public C1776Vd(int i) {
        this.f9994a = new BassBoost(0, i);
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    /* JADX INFO: renamed from: a */
    public final String mo5750a() {
        return this.f9994a.getProperties().toString();
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    /* JADX INFO: renamed from: b */
    public final void mo5751b(String str) {
        this.f9994a.setProperties(new BassBoost.Settings(str));
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public final short getRoundedStrength() {
        return this.f9994a.getRoundedStrength();
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public final boolean isStrengthSupported() {
        return this.f9994a.getStrengthSupported();
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public final void release() {
        this.f9994a.release();
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public final boolean setEnabled(boolean z) {
        return this.f9994a.setEnabled(z) == 0;
    }

    @Override // com.mxtech.videoplayer.audio.IBassBoost
    public final void setStrength(short s) {
        try {
            this.f9994a.setStrength(s);
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }
}
