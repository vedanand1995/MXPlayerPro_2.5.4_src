package p000;

import com.mxtech.videoplayer.ActivityScreen;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z80 extends C0129Bb {
    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: b */
    public final int mo635b(ActivityScreen activityScreen) {
        return 80;
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: c */
    public final boolean mo636c(ActivityScreen activityScreen) {
        return activityScreen.getPackageManager().hasSystemFeature("com.oppo.feature.screen.heteromorphism");
    }

    @Override // p000.C0129Bb
    /* JADX INFO: renamed from: d */
    public final void mo637d(ActivityScreen activityScreen) {
    }
}
