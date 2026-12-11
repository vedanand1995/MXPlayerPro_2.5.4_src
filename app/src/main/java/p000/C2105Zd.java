package p000;

import android.media.audiofx.Virtualizer;
import com.mxtech.videoplayer.audio.IVirtualizer;

/* JADX INFO: renamed from: Zd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2105Zd implements IVirtualizer {

    /* JADX INFO: renamed from: a */
    public final Virtualizer f11856a;

    public C2105Zd(int i) {
        this.f11856a = new Virtualizer(0, i);
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    /* JADX INFO: renamed from: a */
    public final String mo6700a() {
        return this.f11856a.getProperties().toString();
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    /* JADX INFO: renamed from: b */
    public final void mo6701b(String str) {
        this.f11856a.setProperties(new Virtualizer.Settings(str));
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public final short getRoundedStrength() {
        return this.f11856a.getRoundedStrength();
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public final boolean isStrengthSupported() {
        return this.f11856a.getStrengthSupported();
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public final void release() {
        this.f11856a.release();
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public final boolean setEnabled(boolean z) {
        return this.f11856a.setEnabled(z) == 0;
    }

    @Override // com.mxtech.videoplayer.audio.IVirtualizer
    public final void setStrength(short s) {
        this.f11856a.setStrength(s);
    }
}
