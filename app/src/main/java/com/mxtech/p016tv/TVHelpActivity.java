package com.mxtech.p016tv;

import android.content.Intent;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.View;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityAbout;
import p000.AbstractActivityC1869Wj;
import p000.AbstractApplicationC4841lV;
import p000.C5614uV;
import p000.C6731Xg0;
import p000.C8609ys0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TVHelpActivity extends AbstractActivityC1869Wj implements View.OnClickListener {

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ int f20931e0 = 0;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id != 2131364396 && id != 2131362559 && id != 2131362555 && id != 2131362218 && id != 2131361904) {
            if (id == 2131361815) {
                startActivity(new Intent(this, (Class<?>) ActivityAbout.class));
                return;
            } else {
                if (id == 2131363548) {
                    startActivity(new Intent(this, (Class<?>) TVBugReportActivity.class));
                    return;
                }
                return;
            }
        }
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).m11345D(this, view.getId(), "me");
    }

    @Override // p000.AbstractActivityC1869Wj, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int color;
        super.onCreate(bundle);
        m5946x2(2131886980);
        findViewById(2131364396).setOnClickListener(this);
        findViewById(2131362559).setOnClickListener(this);
        findViewById(2131362555).setVisibility(8);
        findViewById(2131362218).setOnClickListener(this);
        findViewById(2131363548).setOnClickListener(this);
        findViewById(2131361815).setOnClickListener(this);
        View viewFindViewById = findViewById(2131361904);
        int i = 2 >> 0;
        if (viewFindViewById != null && getSharedPreferences("privacy", 0).getBoolean("isUserInEea", false)) {
            viewFindViewById.setVisibility(0);
            viewFindViewById.setOnClickListener(this);
        }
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

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: v2 */
    public final int mo5944v2() {
        return V90.m5590L();
    }

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: w2 */
    public final int mo5945w2() {
        return 2131558441;
    }
}
