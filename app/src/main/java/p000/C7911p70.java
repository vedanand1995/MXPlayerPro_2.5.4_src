package p000;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: renamed from: p70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7911p70 extends AbstractC8055r70 {

    /* JADX INFO: renamed from: p70$a */
    public static class C5150a {
        /* JADX INFO: renamed from: a */
        public static Notification.Builder m14264a(Notification.Builder builder, String str) {
            return builder.addPerson(str);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Builder m14265b(Notification.Builder builder, String str) {
            return builder.setCategory(str);
        }
    }

    @Override // p000.AbstractC8055r70
    /* JADX INFO: renamed from: a */
    public final void mo14263a(Bundle bundle) {
        super.mo14263a(bundle);
        bundle.putInt("android.callType", 0);
        bundle.putBoolean("android.callIsVideo", false);
        bundle.putCharSequence("android.verificationText", null);
        bundle.putParcelable("android.answerIntent", null);
        bundle.putParcelable("android.declineIntent", null);
        bundle.putParcelable("android.hangUpIntent", null);
    }

    @Override // p000.AbstractC8055r70
    /* JADX INFO: renamed from: b */
    public final void mo13910b(C8127s70 c8127s70) {
        if (Build.VERSION.SDK_INT < 31) {
            Notification.Builder builder = c8127s70.f30752a;
            builder.setContentTitle(null);
            Bundle bundle = this.f30396a.f28917n;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : this.f30396a.f28917n.getCharSequence("android.text");
            builder.setContentText(charSequence != null ? charSequence : null);
            C5150a.m14265b(builder, "call");
        } else if (Log.isLoggable("NotifCompat", 3)) {
            Log.d("NotifCompat", "Unrecognized call type in CallStyle: " + String.valueOf(0));
        }
    }

    @Override // p000.AbstractC8055r70
    /* JADX INFO: renamed from: c */
    public final String mo13911c() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }
}
