package com.mxtech.videoplayer.pro;

import android.content.Intent;
import android.text.TextUtils;
import android.util.Patterns;
import android.widget.Toast;
import p000.C5721vs;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityMessenger extends com.mxtech.videoplayer.ActivityMessenger {

    /* JADX INFO: renamed from: h0 */
    public static final /* synthetic */ int f22807h0 = 0;

    @Override // com.mxtech.videoplayer.ActivityC3741d, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 2) {
            boolean zMatches = false;
            int i3 = 7 & 0;
            if (i2 == -1) {
                if (intent != null) {
                    String stringExtra = intent.getStringExtra("authAccount");
                    if (!TextUtils.isEmpty(stringExtra)) {
                        zMatches = Patterns.EMAIL_ADDRESS.matcher(stringExtra).matches();
                    }
                }
                if (!zMatches) {
                    Toast.makeText(this, 2131887083, 1).show();
                    this.f20975f0 = m11028z2();
                } else if (C5721vs.f32715g) {
                    startActivity(new Intent(this, (Class<?>) TVActivityMediaList.class));
                } else {
                    startActivity(new Intent(this, (Class<?>) ActivityMediaList.class));
                }
            } else {
                this.f20975f0 = false;
            }
            if (!this.f20975f0) {
                finish();
            }
        } else {
            super.onActivityResult(i, i2, intent);
        }
    }
}
