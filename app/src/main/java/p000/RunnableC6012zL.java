package p000;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: zL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6012zL implements Runnable {

    /* JADX INFO: renamed from: d */
    public final Drawable f34230d;

    /* JADX INFO: renamed from: e */
    public boolean f34231e;

    /* JADX INFO: renamed from: k */
    public boolean f34232k;

    /* JADX INFO: renamed from: n */
    public final Handler f34233n = new Handler(Looper.getMainLooper());

    public RunnableC6012zL(Drawable drawable) {
        this.f34230d = drawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Drawable drawable = this.f34230d;
        int level = ((drawable.getLevel() * 360) / 10000) + 21;
        boolean z = true;
        if (this.f34231e) {
            level %= 360;
        } else if (level >= 360 || !this.f34232k) {
            level = 0;
            z = false;
        }
        drawable.setLevel((level * 10000) / 360);
        drawable.invalidateSelf();
        if (z) {
            this.f34233n.postDelayed(this, 40L);
        } else {
            this.f34232k = false;
        }
    }
}
