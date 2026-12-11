package com.mxtech.videoplayer.drawerlayout;

import android.content.res.Configuration;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.appcompat.app.ActivityC2269e;
import com.mxtech.plugin.PluginConfig;
import com.mxtech.videoplayer.C3735L;
import p000.C4656j6;
import p000.C4741k6;
import p000.C6534Pr0;
import p000.C8284uH0;
import p000.C8466wt0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AppLanguagesInstall extends ActivityC2269e {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f21434e = 0;

    /* JADX INFO: renamed from: d */
    public boolean f21435d;

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = C8284uH0.f31979a;
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(new FrameLayout(this));
        this.f21435d = getIntent().getBooleanExtra("from_menu", false);
        String stringExtra = getIntent().getStringExtra("language");
        if (stringExtra == null) {
            stringExtra = "";
        }
        if (stringExtra.length() != 0 && !"en".equals(stringExtra)) {
            String string = getString(2131887061);
            String string2 = getString(2131887060);
            String string3 = getString(2131887059);
            int iM15834G = C8466wt0.m15834G(stringExtra, "_", 0, false, 6);
            new C6534Pr0(false, this, new PluginConfig(string, string2, string3, iM15834G == -1 ? stringExtra : stringExtra.substring(0, iM15834G), "language", "setting"), new C4656j6(this, 0, stringExtra)).m4349f();
            return;
        }
        C3735L.m11278w(this, new C4741k6(this, stringExtra));
    }
}
