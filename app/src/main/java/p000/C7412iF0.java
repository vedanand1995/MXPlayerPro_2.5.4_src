package p000;

import android.media.VolumeProvider;

/* JADX INFO: renamed from: iF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7412iF0 extends VolumeProvider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC7558kF0 f26241a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7412iF0(AbstractC7558kF0 abstractC7558kF0, int i, int i2, int i3, String str) {
        super(i, i2, i3, str);
        this.f26241a = abstractC7558kF0;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        C8329v00 c8329v00 = (C8329v00) this.f26241a;
        C8041r00.C5303d c5303d = C8041r00.C5303d.this;
        c5303d.f30256n.post(new RunnableC8257u00(c8329v00, i));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        C8329v00 c8329v00 = (C8329v00) this.f26241a;
        C8041r00.C5303d c5303d = C8041r00.C5303d.this;
        c5303d.f30256n.post(new RunnableC8185t00(c8329v00, i));
    }
}
