package com.mxtech.torrent;

import android.annotation.SuppressLint;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2574r;
import com.google.android.material.bottomsheet.DialogC3065a;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;
import com.mxtech.videoplayer.utils.nonet.NoNetworkTipsView;
import com.mxtech.widget.MXImmersiveToolbar;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC4807l2;
import p000.C0662I2;
import p000.C1091Mx;
import p000.C1459Rd;
import p000.C2031Yf;
import p000.C2894cG;
import p000.C4449h2;
import p000.C4574if;
import p000.C5143p3;
import p000.C5282qp;
import p000.C6337Ic0;
import p000.C6355Iu0;
import p000.C6436Lx0;
import p000.C6462Mx0;
import p000.C6540Px0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8466wt0;
import p000.DialogC6488Nx0;
import p000.I10;
import p000.InterfaceC0510GD;
import p000.InterfaceC4088dE;
import p000.J60;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC1056MV;
import p000.ViewOnClickListenerC1611Ta;
import p000.ViewOnClickListenerC1690Ua;
import p000.ViewOnClickListenerC4152e3;
import p000.ViewOnClickListenerC4255f3;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TorrentDownloadActivity extends AbstractActivityC0587H2 {

    /* JADX INFO: renamed from: n0 */
    public static final /* synthetic */ int f20900n0 = 0;

    /* JADX INFO: renamed from: e0 */
    public C6462Mx0 f20901e0;

    /* JADX INFO: renamed from: f0 */
    public C0662I2 f20902f0;

    /* JADX INFO: renamed from: g0 */
    public DialogC6488Nx0 f20903g0;

    /* JADX INFO: renamed from: h0 */
    public J60 f20904h0;

    /* JADX INFO: renamed from: l0 */
    public boolean f20908l0;

    /* JADX INFO: renamed from: i0 */
    public final AbstractC4807l2<String> f20905i0 = registerForActivityResult(new C4449h2(), new C1091Mx(this));

    /* JADX INFO: renamed from: j0 */
    public final String f20906j0 = "TorrentDownloadPageKey";

    /* JADX INFO: renamed from: k0 */
    public final C6337Ic0.C0710j f20907k0 = C6337Ic0.f4027b;

    /* JADX INFO: renamed from: m0 */
    public final C3689b f20909m0 = new C3689b();

    /* JADX INFO: renamed from: com.mxtech.torrent.TorrentDownloadActivity$a */
    public static final class C3688a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C2894cG f20910a;

        public C3688a(C2894cG c2894cG) {
            this.f20910a = c2894cG;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f20910a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f20910a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f20910a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f20910a.hashCode();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.torrent.TorrentDownloadActivity$b */
    public static final class C3689b {
        public C3689b() {
        }

        /* JADX INFO: renamed from: a */
        public final void m10988a() {
            J60 j60 = TorrentDownloadActivity.this.f20904h0;
            if (j60 != null) {
                Dialog dialog = j60.f14398A;
                if (dialog instanceof DialogC3065a) {
                    boolean z = ((DialogC3065a) dialog).m9972l().f18332v;
                }
                j60.m8165I1(false, false);
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m10989b() {
            J60 j60 = TorrentDownloadActivity.this.f20904h0;
            return j60 != null && j60.m4499Q1();
        }

        /* JADX INFO: renamed from: c */
        public final boolean m10990c() {
            boolean zM14242a = C5143p3.m14242a();
            boolean z = true;
            TorrentDownloadActivity torrentDownloadActivity = TorrentDownloadActivity.this;
            if (zM14242a) {
                if (C5143p3.m14243b()) {
                    return true;
                }
                if (!C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_all_file_permission_window", true)) {
                    FragmentManager supportFragmentManager = torrentDownloadActivity.getSupportFragmentManager();
                    String string = torrentDownloadActivity.getString(2131888172);
                    if (supportFragmentManager != null) {
                        Fragment fragmentM8087D = supportFragmentManager.m8087D("ManageAllFilePermissionDialogMini");
                        if (fragmentM8087D instanceof ViewOnClickListenerC1056MV) {
                            ((ViewOnClickListenerC1056MV) fragmentM8087D).m3597O1();
                        }
                        ViewOnClickListenerC1056MV viewOnClickListenerC1056MV = new ViewOnClickListenerC1056MV();
                        Bundle bundle = new Bundle();
                        bundle.putString("request_tpis_key", string);
                        bundle.putString("PARAM_FROM", "sidebar popup");
                        viewOnClickListenerC1056MV.setArguments(bundle);
                        viewOnClickListenerC1056MV.mo3335N1(supportFragmentManager, "ManageAllFilePermissionDialogMini");
                        C5282qp.m14518L("sidebar popup");
                    }
                }
            }
            if (Build.VERSION.SDK_INT >= 23 && (torrentDownloadActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0 || torrentDownloadActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0)) {
                z = false;
            }
            return z;
        }
    }

    @Override // p000.AbstractActivityC0587H2, p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public final void mo2247f2(int i) {
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: k2 */
    public final View mo10984k2() {
        C0662I2 c0662i2 = this.f20902f0;
        if (c0662i2 == null) {
            c0662i2 = null;
        }
        return c0662i2.f3744d;
    }

    @Override // p000.ActivityC8686zx0, androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (!C6540Px0.C1339a.f7323a.f7319d) {
            super.onBackPressed();
            return;
        }
        DialogC6488Nx0 dialogC6488Nx0 = this.f20903g0;
        if (dialogC6488Nx0 != null) {
            dialogC6488Nx0.show();
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"MissingSuperCall"})
    public final void onCreate(Bundle bundle) {
        m2249w2(0, bundle);
        if (m10986y2()) {
            C6436Lx0.m3489c(this);
            View viewInflate = getLayoutInflater().inflate(2131558463, (ViewGroup) null, false);
            int i = 2131361898;
            FrameLayout frameLayout = (FrameLayout) NR0.m3831m(viewInflate, 2131361898);
            if (frameLayout != null) {
                i = 2131362096;
                TorrentDownloadButtonView torrentDownloadButtonView = (TorrentDownloadButtonView) NR0.m3831m(viewInflate, 2131362096);
                if (torrentDownloadButtonView != null) {
                    i = 2131362486;
                    AppCompatEditText appCompatEditText = (AppCompatEditText) NR0.m3831m(viewInflate, 2131362486);
                    if (appCompatEditText != null) {
                        i = 2131362827;
                        ImageView imageView = (ImageView) NR0.m3831m(viewInflate, 2131362827);
                        if (imageView != null) {
                            i = 2131362929;
                            View viewM3831m = NR0.m3831m(viewInflate, 2131362929);
                            if (viewM3831m != null) {
                                i = 2131362930;
                                View viewM3831m2 = NR0.m3831m(viewInflate, 2131362930);
                                if (viewM3831m2 != null) {
                                    i = 2131363797;
                                    ImageView imageView2 = (ImageView) NR0.m3831m(viewInflate, 2131363797);
                                    if (imageView2 != null) {
                                        i = 2131363901;
                                        MXImmersiveToolbar mXImmersiveToolbar = (MXImmersiveToolbar) NR0.m3831m(viewInflate, 2131363901);
                                        if (mXImmersiveToolbar != null) {
                                            i = 2131364146;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364146);
                                            if (appCompatTextView != null) {
                                                i = 2131364158;
                                                TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364158);
                                                if (textView != null) {
                                                    i = 2131364160;
                                                    if (((TextView) NR0.m3831m(viewInflate, 2131364160)) != null) {
                                                        i = 2131364229;
                                                        if (((TextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                                            i = 2131364234;
                                                            TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131364234);
                                                            if (textView2 != null) {
                                                                i = 2131364351;
                                                                NoNetworkTipsView noNetworkTipsView = (NoNetworkTipsView) NR0.m3831m(viewInflate, 2131364351);
                                                                if (noNetworkTipsView != null) {
                                                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                                    this.f20902f0 = new C0662I2(constraintLayout, frameLayout, torrentDownloadButtonView, appCompatEditText, imageView, viewM3831m, viewM3831m2, imageView2, mXImmersiveToolbar, appCompatTextView, textView, textView2, noNetworkTipsView);
                                                                    setContentView(constraintLayout);
                                                                    C6355Iu0.m2622a(this);
                                                                    String stringExtra = getIntent().getStringExtra("mxFrom");
                                                                    if (stringExtra == null) {
                                                                        stringExtra = "other";
                                                                    }
                                                                    C7088dt0 c7088dt0 = new C7088dt0("torPageShown", C6874ay0.f16084b);
                                                                    c7088dt0.f24306b.put("from", stringExtra);
                                                                    C7239fy0.m12696d(c7088dt0);
                                                                    C0662I2 c0662i2 = this.f20902f0;
                                                                    if (c0662i2 == null) {
                                                                        c0662i2 = null;
                                                                    }
                                                                    Toolbar toolbar = c0662i2.f3752x;
                                                                    toolbar.setContentInsetStartWithNavigation(0);
                                                                    setSupportActionBar(toolbar);
                                                                    toolbar.setTitle(getText(2131888169).toString());
                                                                    C2031Yf c2031Yf = new C2031Yf(5, this);
                                                                    DialogC6488Nx0 dialogC6488Nx0 = new DialogC6488Nx0(this, 2131952282);
                                                                    dialogC6488Nx0.f6509t = c2031Yf;
                                                                    this.f20903g0 = dialogC6488Nx0;
                                                                    C0662I2 c0662i3 = this.f20902f0;
                                                                    if (c0662i3 == null) {
                                                                        c0662i3 = null;
                                                                    }
                                                                    c0662i3.f3752x.setNavigationOnClickListener(new ViewOnClickListenerC1611Ta(15, this));
                                                                    C0662I2 c0662i4 = this.f20902f0;
                                                                    if (c0662i4 == null) {
                                                                        c0662i4 = null;
                                                                    }
                                                                    c0662i4.f3743B.setTipsTextRes(2131888166);
                                                                    C0662I2 c0662i5 = this.f20902f0;
                                                                    if (c0662i5 == null) {
                                                                        c0662i5 = null;
                                                                    }
                                                                    c0662i5.f3754z.setOnClickListener(new ViewOnClickListenerC1690Ua(10, this));
                                                                    C0662I2 c0662i6 = this.f20902f0;
                                                                    (c0662i6 != null ? c0662i6 : null).f3746k.f21399I = this.f20909m0;
                                                                    if (c0662i6 == null) {
                                                                        c0662i6 = null;
                                                                    }
                                                                    c0662i6.f3747n.addTextChangedListener(new I10(2, this));
                                                                    C0662I2 c0662i7 = this.f20902f0;
                                                                    if (c0662i7 == null) {
                                                                        c0662i7 = null;
                                                                    }
                                                                    c0662i7.f3751t.setOnClickListener(new ViewOnClickListenerC4152e3(11, this));
                                                                    m10987z2();
                                                                    this.f20907k0.getClass();
                                                                    C0662I2 c0662i8 = this.f20902f0;
                                                                    FrameLayout frameLayout2 = (c0662i8 != null ? c0662i8 : null).f3745e;
                                                                    C6462Mx0 c6462Mx0 = (C6462Mx0) new C2574r(this).m8316a(C6462Mx0.class);
                                                                    this.f20901e0 = c6462Mx0;
                                                                    c6462Mx0.f6076n.m8279e(this, new C3688a(new C2894cG(3, this)));
                                                                    C6436Lx0.m3487a(this, this.f20901e0.f6077p);
                                                                    C6462Mx0 c6462Mx1 = this.f20901e0;
                                                                    Intent intent = getIntent();
                                                                    c6462Mx1.getClass();
                                                                    if (C6462Mx0.m3684n(intent) != null) {
                                                                        C4574if.m13157k("torDownloads");
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C6462Mx0 c6462Mx0 = this.f20901e0;
        if (c6462Mx0 != null) {
            C6436Lx0.m3491e(this, c6462Mx0.f6077p);
        }
        this.f20907k0.getClass();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (m10986y2()) {
            setIntent(intent);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008f  */
    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        boolean z;
        Uri uriM3684n;
        boolean zEndsWith;
        super.onResume();
        if (getIntent() != null) {
            Intent intent = getIntent();
            String str = this.f20906j0;
            if (!TextUtils.equals(intent.getStringExtra(str), str)) {
                getIntent().putExtra(str, str);
                if (this.f20901e0 != null && (uriM3684n = C6462Mx0.m3684n(getIntent())) != null) {
                    C0662I2 c0662i2 = this.f20902f0;
                    if (c0662i2 == null) {
                        c0662i2 = null;
                    }
                    c0662i2.f3746k.m11317w(uriM3684n);
                    String scheme = uriM3684n.getScheme();
                    z = true;
                    if (scheme == null) {
                        zEndsWith = false;
                    } else {
                        int iHashCode = scheme.hashCode();
                        if (iHashCode != 3143036) {
                            if (iHashCode == 951530617 && scheme.equals("content")) {
                                zEndsWith = true;
                            } else {
                                zEndsWith = false;
                            }
                        } else if (scheme.equals("file")) {
                            zEndsWith = String.valueOf(uriM3684n.getPath()).endsWith(".torrent");
                        } else {
                            zEndsWith = false;
                        }
                    }
                    if (zEndsWith) {
                        C7239fy0.m12696d(new C7088dt0("torFileClicked", C6874ay0.f16084b));
                    } else {
                        C7239fy0.m12696d(new C7088dt0("torLinkClicked", C6874ay0.f16084b));
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        if (!z) {
            C0662I2 c0662i3 = this.f20902f0;
            (c0662i3 != null ? c0662i3 : null).f3746k.m11313s();
        }
        if (this.f20908l0) {
            this.f20907k0.getClass();
            this.f20908l0 = false;
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        this.f20908l0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    @Override // p000.ActivityC4555iV, android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        String string;
        super.onWindowFocusChanged(z);
        if (z) {
            C0662I2 c0662i2 = this.f20902f0;
            if (c0662i2 == null) {
                c0662i2 = null;
            }
            Editable text = c0662i2.f3747n.getText();
            if (text == null || text.length() == 0) {
                String str = "";
                boolean zEndsWith = false;
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) Apps.m10344h(this, "clipboard");
                    if (clipboardManager != null && clipboardManager.hasPrimaryClip() && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() > 0) {
                        ClipData.Item itemAt = clipboardManager.getPrimaryClip().getItemAt(0);
                        CharSequence text2 = itemAt.getText();
                        if (text2 == null || text2.length() == 0) {
                            string = itemAt.getUri() != null ? itemAt.getUri().toString() : "";
                        } else {
                            string = itemAt.getText().toString();
                        }
                        if (string.length() > 0) {
                            str = string;
                        }
                    }
                } catch (Exception unused) {
                }
                if (str.length() > 0) {
                    String string2 = C8466wt0.m15849V(str).toString();
                    Uri uri = Uri.parse(string2);
                    String scheme = uri.getScheme();
                    if (scheme != null) {
                        int iHashCode = scheme.hashCode();
                        if (iHashCode != -1081630870) {
                            if (iHashCode != 3143036) {
                                if (iHashCode == 951530617 && scheme.equals("content")) {
                                    zEndsWith = true;
                                }
                            } else if (scheme.equals("file")) {
                                zEndsWith = String.valueOf(uri.getPath()).endsWith(".torrent");
                            }
                        } else if (scheme.equals("magnet")) {
                            zEndsWith = true;
                        }
                    }
                    if (zEndsWith) {
                        C0662I2 c0662i3 = this.f20902f0;
                        (c0662i3 != null ? c0662i3 : null).f3747n.setText(string2);
                    }
                }
            }
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: p2 */
    public final void mo10985p2() {
        super.mo10985p2();
        C0662I2 c0662i2 = this.f20902f0;
        if (c0662i2 == null) {
            c0662i2 = null;
        }
        c0662i2.f3746k.m11313s();
    }

    @Override // p000.AbstractActivityC0587H2
    /* JADX INFO: renamed from: v2 */
    public final int mo2248v2() {
        return SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("online_base_activity");
    }

    /* JADX INFO: renamed from: y2 */
    public final boolean m10986y2() {
        if (C6436Lx0.f5686b == -1) {
            C6436Lx0.f5686b = getSharedPreferences("transpot_share_pref", 0).getInt("torrent_open_config", 0);
        }
        if (C6436Lx0.f5686b == 1) {
            return true;
        }
        finish();
        return false;
    }

    /* JADX INFO: renamed from: z2 */
    public final void m10987z2() {
        if (C1459Rd.f7906P) {
            C0662I2 c0662i2 = this.f20902f0;
            ImageView imageView = (c0662i2 != null ? c0662i2 : null).f3748p;
            imageView.setEnabled(true);
            imageView.setOnClickListener(new ViewOnClickListenerC4255f3(7, this));
            imageView.getDrawable().mutate().setAlpha(255);
        } else {
            C0662I2 c0662i3 = this.f20902f0;
            ImageView imageView2 = (c0662i3 != null ? c0662i3 : null).f3748p;
            imageView2.setEnabled(false);
            imageView2.getDrawable().mutate().setAlpha(45);
        }
    }
}
