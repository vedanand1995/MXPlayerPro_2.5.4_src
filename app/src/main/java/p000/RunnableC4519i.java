package p000;

import android.content.Intent;
import com.mxtech.videoplayer.ActivityAbout;

/* JADX INFO: renamed from: i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC4519i implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityAbout f26101d;

    public RunnableC4519i(ActivityAbout activityAbout) {
        this.f26101d = activityAbout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActivityAbout activityAbout = this.f26101d;
        try {
            activityAbout.startActivity(new Intent(activityAbout, Class.forName("com.mxtech.videoplayer.ad.online.door.InternalActivity")));
        } catch (ClassNotFoundException unused) {
        }
    }
}
