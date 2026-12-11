package com.mxtech.p016tv;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.text.method.LinkMovementMethod;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.mxtech.videoplayer.preference.C3914b;
import java.io.File;
import java.util.List;
import p000.AbstractActivityC1869Wj;
import p000.C6737Xm0;
import p000.C7894ox0;
import p000.C8322ut0;
import p000.RunnableC0713If;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TVBugReportActivity extends AbstractActivityC1869Wj implements View.OnClickListener, C6737Xm0.InterfaceC1965a {

    /* JADX INFO: renamed from: e0 */
    public View f20917e0;

    /* JADX INFO: renamed from: f0 */
    public TextView f20918f0;

    /* JADX INFO: renamed from: g0 */
    public final Handler f20919g0 = new Handler();

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: A */
    public final /* synthetic */ List mo4785A() {
        return null;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: M1 */
    public final /* synthetic */ String mo4786M1() {
        return null;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: N */
    public final String mo4787N() {
        return "[ERROR]";
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: b2 */
    public final boolean mo10869b2(MenuItem menuItem) throws Throwable {
        if (menuItem.getItemId() != 2131363495) {
            return super.mo10869b2(menuItem);
        }
        new C6737Xm0(this, this).m6230c(7, true, false);
        return true;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: d1 */
    public final String mo4788d1() {
        return C6737Xm0.m6228b();
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: k0 */
    public final boolean mo4789k0(File file) {
        return C3914b.m11736a(file, 1);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        LinearLayout linearLayout = (LinearLayout) findViewById(2131362745);
        if (view.getParent() == linearLayout) {
            int iIndexOfChild = linearLayout.indexOfChild(view);
            Intent intent = new Intent(this, (Class<?>) TVBugReportDetailActivity.class);
            intent.putExtra("issue_type_index", iIndexOfChild);
            startActivity(intent);
        }
    }

    @Override // p000.AbstractActivityC1869Wj, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m5946x2(2131886278);
        findViewById(2131362121).setOnClickListener(this);
        findViewById(2131362122).setVisibility(8);
        findViewById(2131362124).setOnClickListener(this);
        TextView textView = (TextView) findViewById(2131362123);
        textView.setText(C8322ut0.m15455i(this, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l(), 2131886290, getString(2131886841), getResources().getString(2131886840), getString(2131886894), getResources().getString(2131886893)));
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        this.f20917e0 = findViewById(2131362126);
        this.f20918f0 = (TextView) findViewById(2131362125);
        this.f20917e0.setVisibility(8);
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(2131623941, menu);
        return super.onCreateOptionsMenu(menu);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        this.f20919g0.removeCallbacksAndMessages(null);
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: p1 */
    public final void mo4790p1(int i) {
        C7894ox0.m14225b(2131886294, false);
    }

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: v2 */
    public final int mo5944v2() {
        return V90.m5590L();
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: w1 */
    public final void mo4791w1(String str) {
        this.f20917e0.setVisibility(0);
        this.f20918f0.setText(str);
        this.f20917e0.setAnimation(AnimationUtils.loadAnimation(this, 2130772024));
        this.f20919g0.postDelayed(new RunnableC0713If(6, this), 3000L);
    }

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: w2 */
    public final int mo5945w2() {
        return 2131558432;
    }
}
