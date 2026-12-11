package p000;

import android.app.Notification;

/* JADX INFO: renamed from: n70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7766n70 extends AbstractC8055r70 {

    /* JADX INFO: renamed from: b */
    public CharSequence f28419b;

    @Override // p000.AbstractC8055r70
    /* JADX INFO: renamed from: b */
    public final void mo13910b(C8127s70 c8127s70) {
        new Notification.BigTextStyle(c8127s70.f30752a).setBigContentTitle(null).bigText(this.f28419b);
    }

    @Override // p000.AbstractC8055r70
    /* JADX INFO: renamed from: c */
    public final String mo13911c() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
