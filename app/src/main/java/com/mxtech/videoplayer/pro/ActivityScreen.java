package com.mxtech.videoplayer.pro;

import android.R;
import android.annotation.SuppressLint;
import android.content.DialogInterface;
import android.os.Build;
import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.videoplayer.ActivityC3741d;
import p000.AbstractApplicationC4841lV;
import p000.C1098N1;
import p000.C5663v6;
import p000.C7687m40;
import p000.C8094rh0;
import p000.ViewOnClickListenerC6795Zs0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityScreen extends com.mxtech.videoplayer.ActivityScreen {

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.ActivityScreen$a */
    public class DialogInterfaceOnDismissListenerC3937a implements DialogInterface.OnDismissListener {
        public DialogInterfaceOnDismissListenerC3937a() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            ActivityScreen.this.finish();
        }
    }

    /* JADX INFO: renamed from: f6 */
    public static String m11745f6(ActivityC3741d activityC3741d) {
        if (Build.VERSION.SDK_INT < 26) {
            return activityC3741d.getResources().getString(2131887705);
        }
        int i = 5 >> 0;
        return activityC3741d.getResources().getString(2131887706, activityC3741d.getResources().getString(R.string.ok));
    }

    @Override // com.mxtech.videoplayer.ActivityScreen
    /* JADX INFO: renamed from: V2 */
    public final void mo11129V2() {
        C7687m40.m13773g().m13782f(true);
    }

    @Override // com.mxtech.videoplayer.ActivityScreen, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onPause() {
        super.onPause();
        if (isFinishing()) {
            C8094rh0 c8094rh0 = C8094rh0.f30585n;
            if (c8094rh0.f30586d == 0) {
                c8094rh0.f30586d = 1;
                c8094rh0.f30587e++;
            }
        }
    }

    @Override // com.mxtech.videoplayer.ActivityScreen, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C8094rh0 c8094rh0 = C8094rh0.f30585n;
        if (C5663v6.m15533a(this)) {
            return;
        }
        c8094rh0.f30586d = 0;
    }

    @Override // com.mxtech.videoplayer.ActivityScreen, com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: p2 */
    public final void mo10985p2() {
        ViewOnClickListenerC6795Zs0.m6761P1(getSupportFragmentManager());
        super.mo10985p2();
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: r2 */
    public final void mo11321r2(View view) {
        if (!((App) AbstractApplicationC4841lV.f27703y).m11749N()) {
            super.mo11321r2(view);
        } else {
            if (isFinishing()) {
                return;
            }
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this);
            aVar.f12519d.f12490f = m11745f6(this);
            aVar.m7230f(R.string.ok, null);
            mo3927l0(aVar.m7225a(), new DialogInterfaceOnDismissListenerC3937a());
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: u2 */
    public final void mo11324u2() {
        if (isFinishing() || m11320o2()) {
            if (ViewOnClickListenerC6795Zs0.m6761P1(getSupportFragmentManager())) {
                mo10985p2();
            }
            super.mo11324u2();
        } else if (!this.f21410Y) {
            this.f21410Y = true;
            C1098N1.m3705d(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
            this.f21411Z = true;
        } else if (C1098N1.m3706e(this, "android.permission.WRITE_EXTERNAL_STORAGE")) {
            ViewOnClickListenerC6795Zs0.m6762Q1(getSupportFragmentManager(), 1, true);
        } else {
            ViewOnClickListenerC6795Zs0.m6762Q1(getSupportFragmentManager(), 2, true);
        }
    }
}
