package com.mxtech.videoplayer.help;

import android.content.Intent;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.View;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityAbout;
import java.util.HashMap;
import p000.AbstractActivityC1869Wj;
import p000.AbstractApplicationC4841lV;
import p000.C5614uV;
import p000.C6408Kv0;
import p000.C6650Ud0;
import p000.C6731Xg0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8609ys0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HelpActivity extends AbstractActivityC1869Wj implements View.OnClickListener {

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ int f21538e0 = 0;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == 2131364396 || id == 2131362559 || id == 2131362555 || id == 2131362218 || id == 2131361904) {
            ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).m11345D(this, view.getId(), "me");
        } else if (id == 2131361815) {
            startActivity(new Intent(this, (Class<?>) ActivityAbout.class));
        } else if (id == 2131363548) {
            startActivity(new Intent(this, (Class<?>) BugReportActivity.class));
        } else if (id == 2131363799) {
            C6408Kv0.m3226b(this, C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("telegram_help_url", ""));
            String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("telegram_help_url", "");
            C7088dt0 c7088dt0 = new C7088dt0("telegramEntryClicked", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C6408Kv0.m3225a("source", "help", map);
            C6408Kv0.m3225a(PopAuthenticationSchemeInternal.SerializedNames.URL, string, map);
            C7239fy0.m12696d(c7088dt0);
        }
    }

    @Override // p000.AbstractActivityC1869Wj, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int color;
        super.onCreate(bundle);
        m5946x2(2131886980);
        findViewById(2131364396).setOnClickListener(this);
        findViewById(2131362559).setOnClickListener(this);
        findViewById(2131362555).setOnClickListener(this);
        findViewById(2131362218).setOnClickListener(this);
        findViewById(2131363548).setOnClickListener(this);
        findViewById(2131361815).setOnClickListener(this);
        if (findViewById(2131361904) != null) {
            C6650Ud0.m5421a(this).getBoolean("isUserInEea", false);
        }
        if (!this.f10546d0) {
            String strM5591M = V90.m5591M();
            if (strM5591M.startsWith("dark_") || strM5591M.startsWith("black_")) {
                TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(C6731Xg0.f10996b);
                color = typedArrayObtainStyledAttributes.getColor(3, ((C5614uV) getResources()).f32068a.getColor(2131100716));
                typedArrayObtainStyledAttributes.recycle();
            } else {
                TypedArray typedArrayObtainStyledAttributes2 = obtainStyledAttributes(new int[]{2130968894});
                color = typedArrayObtainStyledAttributes2.getColor(0, ((C5614uV) getResources()).f32068a.getColor(2131100716));
                typedArrayObtainStyledAttributes2.recycle();
            }
            C8609ys0.m16134d(this, color);
        }
        View viewFindViewById = findViewById(2131363799);
        if (viewFindViewById != null && C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("telegram_help_enable", 0) == 1) {
            viewFindViewById.setVisibility(0);
            viewFindViewById.setOnClickListener(this);
            String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("telegram_help_url", "");
            C7088dt0 c7088dt0 = new C7088dt0("telegramEntryShown", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C6408Kv0.m3225a("source", "help", map);
            C6408Kv0.m3225a(PopAuthenticationSchemeInternal.SerializedNames.URL, string, map);
            C7239fy0.m12696d(c7088dt0);
        }
    }

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: w2 */
    public final int mo5945w2() {
        return 2131558441;
    }
}
