package com.mxtech.videoplayer.legal;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.mxtech.videoplayer.WebViewActivity;
import p000.AbstractActivityC1869Wj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LegalActivity extends AbstractActivityC1869Wj implements View.OnClickListener {

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ int f21655e0 = 0;

    @Override // p000.AbstractActivityC1869Wj, p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public final void mo2247f2(int i) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        String string;
        int id = view.getId();
        if (id != 2131362290) {
            if (id == 2131363344) {
                string = getString(2131887606);
            } else {
                string = id == 2131363802 ? getString(2131888117) : "";
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            WebViewActivity.m11283W1(this, string);
            return;
        }
        String string2 = getString(2131886533);
        int i = WebViewActivity.f21339q;
        if (!TextUtils.isEmpty(string2) && !TextUtils.isEmpty(string2.trim())) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(string2));
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.addFlags(268435456);
            startActivity(intent);
        }
    }

    @Override // p000.AbstractActivityC1869Wj, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m5946x2(2131887070);
        findViewById(2131362290).setVisibility(8);
        findViewById(2131363344).setOnClickListener(this);
        findViewById(2131363802).setOnClickListener(this);
    }

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: w2 */
    public final int mo5945w2() {
        return 2131558443;
    }
}
