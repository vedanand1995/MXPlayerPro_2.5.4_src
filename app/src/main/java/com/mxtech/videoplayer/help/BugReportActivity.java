package com.mxtech.videoplayer.help;

import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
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
import p000.C2069Z5;
import p000.C5274qi;
import p000.C5317r6;
import p000.C6408Kv0;
import p000.C6737Xm0;
import p000.C7894ox0;
import p000.RunnableC1010M1;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BugReportActivity extends AbstractActivityC1869Wj implements View.OnClickListener, C6737Xm0.InterfaceC1965a {

    /* JADX INFO: renamed from: e0 */
    public View f21522e0;

    /* JADX INFO: renamed from: f0 */
    public TextView f21523f0;

    /* JADX INFO: renamed from: g0 */
    public final Handler f21524g0 = new Handler();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.help.BugReportActivity$a */
    public class C3761a extends C5274qi.a {
        public C3761a(String str) {
            super(str);
        }

        @Override // android.text.style.ClickableSpan
        public final void onClick(View view) {
            C6408Kv0.m3226b(BugReportActivity.this, this.f30110d);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.help.BugReportActivity$b */
    public class C3762b extends C5274qi.a {
        public C3762b(String str) {
            super(str);
        }

        @Override // android.text.style.ClickableSpan
        public final void onClick(View view) {
            C6408Kv0.m3226b(BugReportActivity.this, this.f30110d);
        }
    }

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
            Intent intent = new Intent(this, (Class<?>) BugReportDetailActivity.class);
            intent.putExtra("issue_type_index", iIndexOfChild);
            startActivity(intent);
        }
    }

    @Override // p000.AbstractActivityC1869Wj, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m5946x2(2131886301);
        findViewById(2131362121).setOnClickListener(this);
        findViewById(2131362122).setOnClickListener(this);
        findViewById(2131362124).setOnClickListener(this);
        TextView textView = (TextView) findViewById(2131362123);
        String string = getResources().getString(2131886840);
        C3761a c3761a = new C3761a(getString(2131886841));
        C5274qi c5274qi = new C5274qi(string, c3761a);
        String string2 = getResources().getString(2131886893);
        C3762b c3762b = new C3762b(getString(2131886894));
        C5274qi c5274qi2 = new C5274qi(string2, c3762b);
        boolean zM5212i = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5212i();
        String string3 = getResources().getString(2131886290, c5274qi, c5274qi2);
        SpannableString spannableString = new SpannableString(string3);
        int iLastIndexOf = string3.lastIndexOf(string);
        int length = string.length() + iLastIndexOf;
        spannableString.setSpan(new UnderlineSpan(), iLastIndexOf, length, 33);
        spannableString.setSpan(c3761a, iLastIndexOf, length, 33);
        int color = zM5212i ? Color.parseColor("#dadde4") : Color.parseColor("#3c8cf0");
        spannableString.setSpan(new ForegroundColorSpan(color), iLastIndexOf, length, 33);
        int iLastIndexOf2 = string3.lastIndexOf(string2);
        int length2 = string2.length() + iLastIndexOf2;
        spannableString.setSpan(new UnderlineSpan(), iLastIndexOf2, length2, 33);
        spannableString.setSpan(c3762b, iLastIndexOf2, length2, 33);
        spannableString.setSpan(new ForegroundColorSpan(color), iLastIndexOf2, length2, 33);
        textView.setText(spannableString);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        this.f21522e0 = findViewById(2131362126);
        this.f21523f0 = (TextView) findViewById(2131362125);
        this.f21522e0.setVisibility(8);
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(2131623941, menu);
        if (this.f10546d0) {
            C5317r6.m14708b(this, menu);
        } else {
            C2069Z5.m6594f(this, menu);
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        this.f21524g0.removeCallbacksAndMessages(null);
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: p1 */
    public final void mo4790p1(int i) {
        C7894ox0.m14225b(2131886294, false);
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: w1 */
    public final void mo4791w1(String str) {
        this.f21522e0.setVisibility(0);
        this.f21523f0.setText(str);
        this.f21522e0.setAnimation(AnimationUtils.loadAnimation(this, 2130772024));
        this.f21524g0.postDelayed(new RunnableC1010M1(2, this), 3000L);
    }

    @Override // p000.AbstractActivityC1869Wj
    /* JADX INFO: renamed from: w2 */
    public final int mo5945w2() {
        return 2131558432;
    }
}
