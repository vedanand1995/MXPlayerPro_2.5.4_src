package p000;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: gb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC7289gb0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7216fb0 f25538d;

    public ViewOnClickListenerC7289gb0(C7216fb0 c7216fb0) {
        this.f25538d = c7216fb0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7216fb0 c7216fb0 = this.f25538d;
        C7216fb0.m12639a2(c7216fb0.f25102A, c7216fb0.f25103B);
        if (C7727mb0.m13864e(c7216fb0.m8076n0())) {
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = c7216fb0.m8076n0();
        if (Build.VERSION.SDK_INT < 23) {
            C1098N1.m3705d(activityC2523mM8076n0, new String[]{"android.permission.WRITE_SETTINGS"}, 7879);
            return;
        }
        try {
            Intent intent = new Intent("android.settings.action.MANAGE_WRITE_SETTINGS");
            intent.setData(Uri.parse("package:" + activityC2523mM8076n0.getPackageName()));
            activityC2523mM8076n0.startActivityForResult(intent, 7879);
        } catch (ActivityNotFoundException unused) {
        }
    }
}
